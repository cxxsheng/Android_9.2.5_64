.class public Lcom/tencent/mobileqq/qcircle/api/helper/QCircleVideoSeekHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "QCircleVideoSeekHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addSeekView(Landroid/view/View;I)Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;
    .locals 6

    .line 1
    instance-of v0, p0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "QCircleVideoSeekHelper"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "[addSeekView] current view not is frame layout, end flow."

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/high16 p1, 0x42480000    # 50.0f

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :cond_1
    move-object v0, p0

    .line 26
    check-cast v0, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleVideoSeekHelper;->findSeekArea(Landroid/view/View;)Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleVideoSeekHelper;->setSeekBarTestBackGround(Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, "seek area hasAdd alder"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    const p0, 0x7f0a47de

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p0}, Landroid/view/View;->setId(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleVideoSeekHelper;->setSeekBarTestBackGround(Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    mul-int/lit8 p1, p1, 0x3

    .line 83
    .line 84
    div-int/lit8 p1, p1, 0x2

    .line 85
    .line 86
    const/4 v5, -0x1

    .line 87
    invoke-direct {p0, v5, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    const/16 p1, 0x50

    .line 91
    .line 92
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 93
    .line 94
    :try_start_0
    invoke-virtual {v0, v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 98
    .line 99
    new-array p1, v2, [Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 100
    .line 101
    sget-object v0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;->ABOVE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 102
    .line 103
    aput-object v0, p1, v4

    .line 104
    .line 105
    invoke-virtual {p0, v3, p1}, Lcom/tencent/mobileqq/qui/b;->a(Landroid/view/View;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    const-string/jumbo p1, "error: "

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-object v3
.end method

.method private static findSeekArea(Landroid/view/View;)Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const v0, 0x7f0a47de

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;

    .line 17
    .line 18
    return-object p0
.end method

.method public static removeSeekArea(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleVideoSeekHelper;->findSeekArea(Landroid/view/View;)Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->setPreClickListener(Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$a;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static setSeekBarTestBackGround(Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "#00FFFFFF"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
