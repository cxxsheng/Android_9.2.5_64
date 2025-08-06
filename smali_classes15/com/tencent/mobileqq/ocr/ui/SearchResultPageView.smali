.class public Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ocr/ui/b$c;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment$b;

.field b:Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment;

.field c:Lcom/tencent/widget/XListView;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/LinearLayout;

.field f:Lcom/tencent/mobileqq/ocr/ui/b;

.field g:Landroid/view/View;

.field h:Z

.field i:Z

.field j:Landroid/os/Handler;

.field k:Z

.field l:Landroid/widget/ProgressBar;

.field m:Z

.field n:I

.field o:Lcom/tencent/mobileqq/ocr/f;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment$b;Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->g:Landroid/view/View;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->h:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->i:Z

    .line 26
    .line 27
    new-instance v1, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->j:Landroid/os/Handler;

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->k:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->m:Z

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->n:I

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->a:Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment$b;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->b:Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment;

    .line 47
    .line 48
    new-instance p2, Lcom/tencent/mobileqq/ocr/ui/b;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment$b;->getActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/ocr/ui/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/ocr/ui/b$c;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->f:Lcom/tencent/mobileqq/ocr/ui/b;

    .line 58
    .line 59
    return-void
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->a:Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment$b;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment$b;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "/base/browser"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "uin"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v1, "url"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "hide_more_button"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/ocr/ui/b$b;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/ocr/ui/b$b;->f:I

    .line 21
    .line 22
    const/16 v1, 0x801

    .line 23
    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget v0, p1, Lcom/tencent/mobileqq/ocr/ui/b$b;->a:I

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/ui/b$b;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->jumpURL:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/utils/bx;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$SougouSearchInfo;->jumpURL:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    const-string/jumbo v2, "dc00898"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "0X80082E9"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "0X80082E9"

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const-string/jumbo v9, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v10, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v11, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v12, ""

    .line 81
    .line 82
    .line 83
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method protected b(Lcom/tencent/mobileqq/ocr/f;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->m:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->m:Z

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->o:Lcom/tencent/mobileqq/ocr/f;

    .line 25
    .line 26
    iget v0, p1, Lcom/tencent/mobileqq/ocr/f;->d:I

    .line 27
    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/f;->c:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "results: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->o:Lcom/tencent/mobileqq/ocr/f;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/ocr/f;->c:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "Q.ocr.SearchResultFragment"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->o:Lcom/tencent/mobileqq/ocr/f;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/f;->c:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->f:Lcom/tencent/mobileqq/ocr/ui/b;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->o:Lcom/tencent/mobileqq/ocr/f;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {v1, v2, v0, v3, v3}, Lcom/tencent/mobileqq/ocr/ui/b;->b(Lcom/tencent/mobileqq/ocr/f;Ljava/util/List;ZZ)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/4 p1, -0x1

    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->h(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->g()V

    .line 98
    .line 99
    .line 100
    iget p1, p1, Lcom/tencent/mobileqq/ocr/f;->d:I

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->h(I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public c(Landroid/content/Context;Lcom/tencent/mobileqq/ocr/f;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->g:Landroid/view/View;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f0d1683

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f0a60b7

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->c:Lcom/tencent/widget/XListView;

    .line 45
    .line 46
    const v0, 0x7f0a67cd

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/ProgressBar;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->l:Landroid/widget/ProgressBar;

    .line 56
    .line 57
    const v0, 0x7f0a3d7e

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->d:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->c:Lcom/tencent/widget/XListView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->b:Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment;->D:Landroid/view/View$OnTouchListener;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 75
    .line 76
    .line 77
    const v0, 0x7f0a3541

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/LinearLayout;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->e:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->g:Landroid/view/View;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->c:Lcom/tencent/widget/XListView;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->f:Lcom/tencent/mobileqq/ocr/ui/b;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->b(Lcom/tencent/mobileqq/ocr/f;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->g:Landroid/view/View;

    .line 101
    .line 102
    return-object p1
.end method

.method public d(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->m:Z

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->n:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->k:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->i:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->h:Z

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->f:Lcom/tencent/mobileqq/ocr/ui/b;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/ui/b;->a()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->j:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView$1;-><init>(Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, 0x32

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected h(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, -0x2

    .line 17
    const/4 v1, 0x0

    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    if-eq p1, v0, :cond_4

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    if-eq p1, v0, :cond_3

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->l:Landroid/widget/ProgressBar;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->c:Lcom/tencent/widget/XListView;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->d:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->l:Landroid/widget/ProgressBar;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->d:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->c:Lcom/tencent/widget/XListView;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->l:Landroid/widget/ProgressBar;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->c:Lcom/tencent/widget/XListView;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->d:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->d:Landroid/widget/TextView;

    .line 79
    .line 80
    const v0, 0x7f122a3f

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->l:Landroid/widget/ProgressBar;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->c:Lcom/tencent/widget/XListView;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->d:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->d:Landroid/widget/TextView;

    .line 103
    .line 104
    const v0, 0x7f123a0d

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultPageView;->a:Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment$b;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment$b;->b(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
