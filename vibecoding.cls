
\NeedsTeXFormat{LaTeX2e}
\ProvidesClass{vibecoding}[2026/06/24 BIU Multimedia Vibe Coding report class]
\LoadClass[12pt,a4paper]{article}
\RequirePackage{fontspec}
\RequirePackage{polyglossia}
\setmainlanguage{hebrew}
\setotherlanguage{english}
\setmainfont{DejaVu Sans}
\newfontfamily\hebrewfont{DejaVu Sans}
\newfontfamily\englishfont{DejaVu Sans}
\setmonofont{DejaVu Sans Mono}
\newfontfamily\monofont{DejaVu Sans Mono}
\newfontfamily\hebrewfonttt{DejaVu Sans Mono}
\newfontfamily\englishfonttt{DejaVu Sans Mono}
\RequirePackage[a4paper,margin=2.25cm,headheight=36pt,footskip=1.2cm]{geometry}
\RequirePackage{xcolor}
\definecolor{brandblue}{HTML}{1F4E8C}
\definecolor{branddark}{HTML}{12263A}
\definecolor{brandcyan}{HTML}{39A7D8}
\definecolor{brandsoft}{HTML}{EEF5FF}
\definecolor{brandgray}{HTML}{F3F6F8}
\definecolor{brandgreen}{HTML}{2E7D32}
\definecolor{brandred}{HTML}{B23A48}
\RequirePackage{graphicx}
\RequirePackage{tikz}
\usetikzlibrary{arrows.meta,positioning,calc,shapes.geometric,fit,backgrounds}
\RequirePackage{booktabs,longtable,tabularx,array,multirow}
\RequirePackage[most]{tcolorbox}
\RequirePackage{fancyhdr}
\RequirePackage{titlesec}
\RequirePackage{hyperref}
\hypersetup{colorlinks=true,linkcolor=brandblue,citecolor=brandblue,urlcolor=brandblue,pdfauthor={BIU Student Team},pdftitle={Multimedia Vibe Coding Architecture}}
\RequirePackage{enumitem}
\RequirePackage{listings}
\RequirePackage{caption}
\RequirePackage{lastpage}
\RequirePackage{microtype}
\RequirePackage{amsmath}
\RequirePackage{float}
\RequirePackage{tocloft}
\RequirePackage{etoolbox}

\setlength{\parskip}{0.55em}
\setlength{\parindent}{0pt}
\sloppy
\renewcommand{\arraystretch}{1.35}
\setlist{itemsep=0.35em, topsep=0.4em}

\pagestyle{fancy}
\fancyhf{}
\fancyhead[R]{\textcolor{brandblue}{\textbf{\eng{Multimedia Vibe Coding}}}}
\fancyhead[L]{\textcolor{branddark}{\small \eng{Assignment 06 | BIU}}}
\fancyfoot[C]{\small \textcolor{branddark}{עמוד \eng{\thepage} מתוך \eng{\pageref{LastPage}}}}
\fancyfoot[R]{\small \textcolor{branddark}{\eng{vibe06ad}}}
\renewcommand{\headrulewidth}{0.7pt}
\renewcommand{\footrulewidth}{0.4pt}
\renewcommand{\headrule}{\hbox to\headwidth{\color{brandblue}\leaders\hrule height \headrulewidth\hfill}}
\renewcommand{\footrule}{\hbox to\headwidth{\color{brandcyan}\leaders\hrule height \footrulewidth\hfill}}

\titleformat{\section}{\Large\bfseries\color{brandblue}}{\thesection}{0.8em}{}
\titleformat{\subsection}{\large\bfseries\color{branddark}}{\thesubsection}{0.6em}{}
\titleformat{\subsubsection}{\normalsize\bfseries\color{brandblue}}{\thesubsubsection}{0.5em}{}

\newtcolorbox{insightbox}[1]{enhanced,breakable,colback=brandsoft,colframe=brandblue,title={#1},fonttitle=\bfseries,arc=2mm,boxrule=0.7pt}
\newtcolorbox{riskbox}[1]{enhanced,breakable,colback=red!4,colframe=brandred,title={#1},fonttitle=\bfseries,arc=2mm,boxrule=0.7pt}
\newtcolorbox{qaBox}[1]{enhanced,breakable,colback=green!4,colframe=brandgreen,title={#1},fonttitle=\bfseries,arc=2mm,boxrule=0.7pt}

\newcommand{\eng}[1]{\textenglish{#1}}
\newcommand{\code}[1]{\textenglish{\texttt{#1}}}
\newcommand{\term}[1]{\textcolor{brandblue}{\textbf{#1}}}
\newcommand{\skill}[1]{\textenglish{\texttt{#1}}}
\newcommand{\chapterbanner}[2]{%
\begin{tcolorbox}[enhanced,colback=brandblue,colframe=brandblue,arc=1mm,boxrule=0pt]
{\color{white}\Huge\bfseries #1}\par\vspace{0.4em}{\color{white}\large #2}
\end{tcolorbox}\vspace{0.8em}}

\lstdefinestyle{code}{basicstyle=\ttfamily\small,breaklines=true,columns=fullflexible,frame=single,rulecolor=\color{brandblue},backgroundcolor=\color{brandgray},keywordstyle=\color{brandblue}\bfseries,commentstyle=\color{brandgreen},stringstyle=\color{brandred}}
\lstset{style=code}
\captionsetup{font=small,labelfont=bf}
