.class public Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;
.super Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field E:Landroidx/viewpager/widget/ViewPager;

.field F:Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;

.field G:Lcom/tencent/mobileqq/ocr/ui/e;

.field protected H:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->H:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-object/from16 v2, p0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object/from16 v2, p0

    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const-string/jumbo v5, "dc00898"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, "0X80082E6"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v9, "0X80082E6"

    .line 38
    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const-string/jumbo v12, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v13, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v14, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v15, ""

    .line 52
    .line 53
    .line 54
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p2, 0x7f0d0e23

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const p2, 0x7f0a77f7

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->E:Landroidx/viewpager/widget/ViewPager;

    .line 42
    .line 43
    const p2, 0x7f0a67df

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->F:Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;

    .line 53
    .line 54
    new-instance p2, Lcom/tencent/mobileqq/ocr/ui/e;

    .line 55
    .line 56
    iget-object p3, p0, Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment;->C:Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment$b;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->E:Landroidx/viewpager/widget/ViewPager;

    .line 59
    .line 60
    invoke-direct {p2, p3, p0, v0}, Lcom/tencent/mobileqq/ocr/ui/e;-><init>(Lcom/tencent/mobileqq/ocr/ui/BaseOCRTextSearchFragment$b;Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;Landroidx/viewpager/widget/ViewPager;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->G:Lcom/tencent/mobileqq/ocr/ui/e;

    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->E:Landroidx/viewpager/widget/ViewPager;

    .line 66
    .line 67
    invoke-virtual {p3, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->F:Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;

    .line 71
    .line 72
    new-instance p3, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment$a;

    .line 73
    .line 74
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment$a;-><init>(Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;->setOnTabSelectedListener(Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost$b;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->E:Landroidx/viewpager/widget/ViewPager;

    .line 81
    .line 82
    new-instance p3, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment$b;

    .line 83
    .line 84
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment$b;-><init>(Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->F:Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public zg(Ljava/lang/String;ILcom/tencent/mobileqq/ocr/OCRTextSearchInfo$c;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    aput-object p1, v4, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v4, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->G:Lcom/tencent/mobileqq/ocr/ui/e;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/ocr/ui/e;->f(Ljava/lang/String;ILcom/tencent/mobileqq/ocr/OCRTextSearchInfo$c;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->F:Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;->b()V

    .line 43
    .line 44
    .line 45
    move p2, v2

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-ge p2, p3, :cond_1

    .line 51
    .line 52
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lcom/tencent/mobileqq/ocr/f;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->F:Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;

    .line 59
    .line 60
    iget-object p3, p3, Lcom/tencent/mobileqq/ocr/f;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p3}, Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 p2, p2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne p1, v1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->F:Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;

    .line 75
    .line 76
    const/16 p2, 0x8

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->F:Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->F:Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;->setCurrentTab(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
