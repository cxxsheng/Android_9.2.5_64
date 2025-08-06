.class public Lcom/qzone/reborn/part/plus/e;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# instance fields
.field private d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private final h:Ljava/lang/String;

.field private final i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/part/plus/e;->h:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/reborn/part/plus/e;->i:I

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic P8(Lcom/qzone/reborn/part/plus/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/part/plus/e;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic R8(Lcom/qzone/reborn/part/plus/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/plus/e;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private S8(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/high16 v0, 0x41a00000    # 20.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private U8()Lcooperation/qzone/report/lp/LpReportInfo_pf00064;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;->isNewConciseFragment()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "1"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "0"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v3

    .line 21
    :goto_0
    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves8:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v2, v3

    .line 31
    :goto_1
    iput-object v2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves9:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/part/plus/e;->h:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves10:Ljava/lang/String;

    .line 36
    .line 37
    return-object v0
.end method

.method private V8()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/e;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/e;->e:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/e;->f:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a5845

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/part/plus/e;->d:Landroid/view/View;

    .line 25
    .line 26
    const-string/jumbo v1, "\u53d1\u8868\u52a8\u6001"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/part/plus/e;->d:Landroid/view/View;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    new-array v2, v2, [Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    sget-object v4, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;->ABOVE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 41
    .line 42
    aput-object v4, v2, v3

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qui/b;->a(Landroid/view/View;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f0a5829

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/reborn/part/plus/e;->e:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v1, 0x7f0a582a

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/qzone/reborn/part/plus/e;->f:Landroid/widget/ImageView;

    .line 76
    .line 77
    new-instance v0, Ldo/b;

    .line 78
    .line 79
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lco/c$a;

    .line 83
    .line 84
    invoke-direct {v1}, Lco/c$a;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ldo/b;->h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/qzone/reborn/part/plus/e;->h:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v2, "1"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    const-string/jumbo v1, "em_qz_plus_sign"

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const-string/jumbo v1, "em_qz_plus_suspend"

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object v2, p0, Lcom/qzone/reborn/part/plus/e;->d:Landroid/view/View;

    .line 109
    .line 110
    invoke-static {v2, v1, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method private W8()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/plus/e;->U8()Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x135

    .line 6
    .line 7
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 8
    .line 9
    const/16 v1, 0x66

    .line 10
    .line 11
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 15
    .line 16
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v0, v2, v2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private Y8()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/plus/e;->V8()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/e;->d:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/e;->d:Landroid/view/View;

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/reborn/part/plus/e$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/plus/e$a;-><init>(Lcom/qzone/reborn/part/plus/e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/e;->e:Landroid/widget/ImageView;

    .line 21
    .line 22
    const v1, 0x7f08418c

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/e;->e:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/qzone/reborn/part/plus/e;->S8(Landroid/widget/ImageView;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    const/4 v1, 0x1

    .line 35
    const/16 v2, 0x89

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/qzone/reborn/part/plus/e;->W8()V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/qzone/reborn/part/plus/e;->i:I

    .line 44
    .line 45
    if-lez v0, :cond_0

    .line 46
    .line 47
    sget-object v0, Lco/a;->a:Lco/a;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-virtual {v0, v1}, Lco/a;->d(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/part/plus/e;->X8()V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public X8()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/e;->f:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f061185

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/e;->e:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f0611b5

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFloatPlusIconPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "DISMISS_PLUS_MENU"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/part/plus/e;->d:Landroid/view/View;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/16 p2, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/part/plus/e;->Y8()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
