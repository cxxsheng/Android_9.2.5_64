.class public La82/b;
.super Landroid/widget/PopupWindow;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lxh0/b$a;
.implements Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$a;
.implements Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$b;


# static fields
.field private static final P:I

.field private static final Q:I

.field private static R:I

.field private static final S:I

.field private static final T:I

.field private static final U:I


# instance fields
.field private C:Landroid/view/View;

.field private D:Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

.field private final E:Landroid/graphics/drawable/LayerDrawable;

.field private final F:Landroid/graphics/drawable/Drawable;

.field private final G:Landroid/graphics/drawable/Drawable;

.field private H:I

.field private I:I

.field private J:F

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:I

.field private final d:Landroid/app/Activity;

.field private final e:Lxh0/b;

.field private f:Landroid/view/View$OnLayoutChangeListener;

.field private h:Landroid/view/View;

.field private i:Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

.field private m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x42680000    # 58.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, La82/b;->P:I

    .line 8
    .line 9
    const/high16 v0, 0x42300000    # 44.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, La82/b;->Q:I

    .line 16
    .line 17
    const/high16 v1, 0x42b00000    # 88.0f

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput v1, La82/b;->R:I

    .line 24
    .line 25
    const/high16 v1, 0x420c0000    # 35.0f

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sput v2, La82/b;->S:I

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, La82/b;->T:I

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sput v0, La82/b;->U:I

    .line 44
    .line 45
    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Landroid/view/View;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    const/4 p3, -0x1

    .line 5
    iput p3, p0, La82/b;->H:I

    .line 6
    .line 7
    iput p3, p0, La82/b;->I:I

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    iput p3, p0, La82/b;->J:F

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    iput-boolean p3, p0, La82/b;->K:Z

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    iput-boolean p4, p0, La82/b;->L:Z

    .line 17
    .line 18
    iput-boolean p3, p0, La82/b;->M:Z

    .line 19
    .line 20
    iput p3, p0, La82/b;->N:I

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sget v1, La82/b;->Q:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    sput v0, La82/b;->R:I

    .line 30
    .line 31
    new-instance v0, Lxh0/b;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lxh0/b;-><init>(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, La82/b;->e:Lxh0/b;

    .line 37
    .line 38
    iput-object p1, p0, La82/b;->d:Landroid/app/Activity;

    .line 39
    .line 40
    check-cast p2, Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

    .line 41
    .line 42
    iput-object p2, p0, La82/b;->i:Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

    .line 43
    .line 44
    const v0, 0x7f0a358c

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, La82/b;->C:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const p2, 0x7f0801e7

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 65
    .line 66
    invoke-virtual {p1, p4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, La82/b;->G:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 77
    .line 78
    iput-object p1, p0, La82/b;->E:Landroid/graphics/drawable/LayerDrawable;

    .line 79
    .line 80
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 81
    .line 82
    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, La82/b;->F:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    const p3, 0x7f0a3208

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3, p2}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private A(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-direct {p0}, La82/b;->t()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    .line 17
    if-eq p2, v2, :cond_1

    .line 18
    .line 19
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    iget-object p2, p0, La82/b;->D:Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private B(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    iget v0, p0, La82/b;->H:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, La82/b;->I:I

    .line 6
    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-direct {p0}, La82/b;->t()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    iget v2, p0, La82/b;->I:I

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    iget v1, p0, La82/b;->H:I

    .line 27
    .line 28
    if-eq p2, v1, :cond_1

    .line 29
    .line 30
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 31
    .line 32
    iget-object p2, p0, La82/b;->D:Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget p1, p0, La82/b;->J:F

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private C(Landroid/app/Activity;I)V
    .locals 4

    .line 1
    iget-object p1, p0, La82/b;->D:Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    iget-object v0, p0, La82/b;->D:Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, La82/b;->D:Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, La82/b;->t()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

    .line 47
    .line 48
    iput-object v1, p0, La82/b;->i:Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-ne p2, v1, :cond_2

    .line 53
    .line 54
    move v3, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v3, v2

    .line 57
    :goto_0
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-direct {p0, p1, v0}, La82/b;->B(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-direct {p0, p1, v0}, La82/b;->A(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-direct {p0, p2}, La82/b;->w(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, La82/b;->i:Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

    .line 73
    .line 74
    const/16 v0, 0x1f4

    .line 75
    .line 76
    invoke-virtual {p1, v2, v0}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->i(II)V

    .line 77
    .line 78
    .line 79
    iput-boolean v2, p0, La82/b;->L:Z

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    if-ne p1, v1, :cond_5

    .line 83
    .line 84
    iget-object p1, p0, La82/b;->i:Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

    .line 85
    .line 86
    invoke-virtual {p1, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_2
    iget-object p1, p0, La82/b;->i:Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;->j()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-ne p1, v1, :cond_6

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move v1, v2

    .line 101
    :goto_3
    invoke-direct {p0, v1}, La82/b;->q(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, La82/b;->i:Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

    .line 105
    .line 106
    sget v0, La82/b;->R:I

    .line 107
    .line 108
    invoke-virtual {p1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, La82/b;->i:Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->setAtPanelTouchListener(Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$a;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, La82/b;->i:Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

    .line 117
    .line 118
    invoke-virtual {p1, p0, v2}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->setCustomParam(Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$b;Z)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, La82/b;->i:Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->setMode(I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private H(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, -0x2

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static I(Landroid/widget/PopupWindow;)V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Landroid/widget/PopupWindow;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16
    .line 17
    aget-object v4, v0, v3

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string/jumbo v6, "setTouchModal"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    invoke-virtual {v4, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method private J(Landroid/view/View;F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, La82/b;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, La82/b;->D:Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 10
    .line 11
    new-instance v1, La82/a;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, La82/a;-><init>(La82/b;Landroid/view/View;F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private static K(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a5e2b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private L(Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, La82/b;->D:Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic f(La82/b;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, La82/b;->z(Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h(Landroid/app/Activity;)La82/b;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {p0, v0, v0}, La82/b;->i(Landroid/app/Activity;II)La82/b;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static i(Landroid/app/Activity;II)La82/b;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, La82/b;->j(Landroid/app/Activity;II)La82/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, La82/b;->n(La82/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

    .line 13
    .line 14
    invoke-static {p1, p0}, La82/b;->K(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0}, La82/b;->o(Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;La82/b;)V

    .line 18
    .line 19
    .line 20
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, La82/b;->I(Landroid/widget/PopupWindow;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p0
.end method

.method private static j(Landroid/app/Activity;II)La82/b;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d099b

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

    .line 14
    .line 15
    const v1, 0x7f0a5e2b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->setHeadView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, La82/b;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0, p1, p2}, La82/b;-><init>(Landroid/app/Activity;Landroid/view/View;II)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method private k(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, La82/b;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [I

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    aget v1, v1, p1

    .line 23
    .line 24
    mul-int/lit8 v0, v0, 0x3

    .line 25
    .line 26
    div-int/lit8 v0, v0, 0x4

    .line 27
    .line 28
    if-ge v1, v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method private l(Landroid/view/View;I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p2, v0

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    sget v1, La82/b;->T:I

    .line 9
    .line 10
    mul-int/2addr p2, v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [I

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 15
    .line 16
    .line 17
    aget p1, v2, v0

    .line 18
    .line 19
    sget v0, La82/b;->R:I

    .line 20
    .line 21
    sub-int/2addr p1, v0

    .line 22
    sget v0, La82/b;->S:I

    .line 23
    .line 24
    sub-int/2addr p1, v0

    .line 25
    if-gez p1, :cond_0

    .line 26
    .line 27
    mul-int/lit8 p1, v1, 0x5

    .line 28
    .line 29
    :cond_0
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method private m()I
    .locals 4

    .line 1
    iget-object v0, p0, La82/b;->d:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-double v0, v0

    .line 18
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 19
    .line 20
    mul-double/2addr v0, v2

    .line 21
    double-to-int v0, v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0xbb8

    .line 24
    .line 25
    return v0
.end method

.method private static n(La82/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static o(Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;La82/b;)V
    .locals 1

    .line 1
    const v0, 0x7f0a5e2c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p0}, La82/b;->L(Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private q(Z)V
    .locals 7

    .line 1
    const-string/jumbo v0, "doTraversalManually | "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RobotAtDialog"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean p1, p0, La82/b;->M:Z

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, La82/b;->M:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string/jumbo v5, "doTraversal"

    .line 35
    .line 36
    .line 37
    new-array v6, v3, [Ljava/lang/Class;

    .line 38
    .line 39
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 44
    .line 45
    .line 46
    new-array v5, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :goto_0
    iput-boolean v3, p0, La82/b;->M:Z

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v2

    .line 57
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_1
    move-exception v2

    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_2
    move-exception v2

    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :goto_1
    iput-boolean v3, p0, La82/b;->M:Z

    .line 129
    .line 130
    throw p1

    .line 131
    :cond_1
    :goto_2
    return-void
.end method

.method private static r(Landroid/view/View;I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v1, p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, -0x2

    .line 24
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p1, v0

    .line 34
    :goto_0
    return p1
.end method

.method private s()Landroid/view/View$OnLayoutChangeListener;
    .locals 1

    .line 1
    iget-object v0, p0, La82/b;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, La82/b$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, La82/b$a;-><init>(La82/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, La82/b;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, La82/b;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 13
    .line 14
    return-object v0
.end method

.method private t()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, La82/b;->m:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La82/b;->i:Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, La82/b;->m:Landroid/view/View;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, La82/b;->m:Landroid/view/View;

    .line 15
    .line 16
    return-object v0
.end method

.method private u()I
    .locals 1

    .line 1
    iget-object v0, p0, La82/b;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, La82/b;->h:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method private v()I
    .locals 3

    .line 1
    iget-object v0, p0, La82/b;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, La82/b;->h:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [I

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 23
    .line 24
    .line 25
    aget v0, v2, v1

    .line 26
    .line 27
    return v0
.end method

.method private w(I)I
    .locals 3

    .line 1
    iget-object v0, p0, La82/b;->i:Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v1, :cond_2

    .line 9
    .line 10
    iget-boolean v2, p0, La82/b;->L:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    const/4 p1, -0x1

    .line 20
    return p1

    .line 21
    :cond_2
    return v1
.end method

.method private static x(Landroid/view/View;)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aget p0, v0, p0

    .line 9
    .line 10
    return p0
.end method

.method private synthetic z(Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, La82/b;->K:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public D()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a5e2b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    iget-object v1, p0, La82/b;->d:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, La82/b;->d:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f08152c

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v3, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v0, v3}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v3, 0x7f0a5e2c

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/view/ViewGroup;

    .line 48
    .line 49
    const v3, 0x7f083628

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, La82/b;->E:Landroid/graphics/drawable/LayerDrawable;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public E(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a5e5e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f083628

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public F(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a5e65

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f083628

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    const v2, 0x7f0a3398

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    iget-object v0, p0, La82/b;->i:Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, -0x4b0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public M(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, La82/b;->D:Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lb82/a;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lb82/a;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, La82/b;->D:Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public N(I)V
    .locals 7

    .line 1
    iget-object v0, p0, La82/b;->C:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "RobotAtDialog"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "showLoading mLoadingView == null "

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v2, 0x7f0a354c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, La82/b;->C:Landroid/view/View;

    .line 24
    .line 25
    const v3, 0x7f0a356e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, La82/b;->C:Landroid/view/View;

    .line 33
    .line 34
    const v4, 0x7f0a356a

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, La82/b;->C:Landroid/view/View;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, La82/b;->i:Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;->setIsFixedView(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, La82/b;->D:Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 53
    .line 54
    const/16 v6, 0x8

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-eqz p1, :cond_4

    .line 62
    .line 63
    if-eq p1, v1, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    if-eq p1, v1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method public O(III)V
    .locals 5

    .line 1
    sget-boolean v0, Lxh0/b;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, La82/b;->d:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, La82/b;->h:Landroid/view/View;

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    move v3, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :goto_1
    const/4 v4, -0x1

    .line 29
    if-ne p3, v4, :cond_3

    .line 30
    .line 31
    iget-object p3, p0, La82/b;->h:Landroid/view/View;

    .line 32
    .line 33
    if-eqz p3, :cond_3

    .line 34
    .line 35
    invoke-static {p3}, La82/b;->x(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p2, p0, La82/b;->h:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-int/2addr p2, p1

    .line 46
    iget-object p1, p0, La82/b;->h:Landroid/view/View;

    .line 47
    .line 48
    invoke-direct {p0, p1}, La82/b;->k(Landroid/view/View;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 p1, 0x2

    .line 57
    :goto_2
    invoke-direct {p0}, La82/b;->v()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    invoke-direct {p0}, La82/b;->u()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    move v0, v1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move p3, v1

    .line 68
    :goto_3
    sub-int/2addr p2, v3

    .line 69
    add-int/2addr p2, v0

    .line 70
    if-ne p2, v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v4, v0, :cond_4

    .line 77
    .line 78
    iget v0, p0, La82/b;->N:I

    .line 79
    .line 80
    if-eq v0, p3, :cond_5

    .line 81
    .line 82
    :cond_4
    iput p3, p0, La82/b;->N:I

    .line 83
    .line 84
    invoke-virtual {p0, p3, v1, v4, p2}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-object p2, p0, La82/b;->d:Landroid/app/Activity;

    .line 88
    .line 89
    invoke-direct {p0, p2, p1}, La82/b;->C(Landroid/app/Activity;I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 1
    const v0, 0x7f0a3208

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, La82/b;->E:Landroid/graphics/drawable/LayerDrawable;

    .line 7
    .line 8
    iget-object v2, p0, La82/b;->G:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, La82/b;->E:Landroid/graphics/drawable/LayerDrawable;

    .line 15
    .line 16
    iget-object v2, p0, La82/b;->F:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "scrollMoving up: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "RobotAtDialog"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, La82/b;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public d(III)V
    .locals 0

    .line 1
    const/4 p3, -0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3}, La82/b;->e(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public dismiss()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, La82/b;->e:Lxh0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxh0/b;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La82/b;->e:Lxh0/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lxh0/b;->g(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La82/b;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, La82/b;->h:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, La82/b;->h:Landroid/view/View;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, La82/b;->K:Z

    .line 27
    .line 28
    iget-object v1, p0, La82/b;->i:Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;->setIsFixedView(Z)V

    .line 31
    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    sput v1, Lzh0/f;->e:I

    .line 35
    .line 36
    sput-boolean v0, Lzh0/f;->g:Z

    .line 37
    .line 38
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public e(III)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    if-ne p1, p3, :cond_0

    .line 3
    .line 4
    iget-object p3, p0, La82/b;->C:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, La82/b;->dismiss()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, -0x1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, La82/b;->O(III)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, La82/b;->s()Landroid/view/View$OnLayoutChangeListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2}, La82/b;->k(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-lez p3, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, La82/b;->D:Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p2, p3}, La82/b;->l(Landroid/view/View;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget p2, p0, La82/b;->H:I

    .line 25
    .line 26
    if-gez p2, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, La82/b;->m()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, La82/b;->H:I

    .line 33
    .line 34
    :cond_0
    iget-object p2, p0, La82/b;->D:Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 35
    .line 36
    iget p3, p0, La82/b;->H:I

    .line 37
    .line 38
    invoke-direct {p0, p2, p3}, La82/b;->H(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, La82/b;->C:Landroid/view/View;

    .line 42
    .line 43
    invoke-direct {p0, p2, p1}, La82/b;->H(Landroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, La82/b;->t()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget p3, p0, La82/b;->H:I

    .line 51
    .line 52
    invoke-static {p2, p3}, La82/b;->r(Landroid/view/View;I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p0, La82/b;->I:I

    .line 57
    .line 58
    sget p3, La82/b;->U:I

    .line 59
    .line 60
    sub-int/2addr p2, p3

    .line 61
    sub-int/2addr p2, p1

    .line 62
    int-to-float p1, p2

    .line 63
    iput p1, p0, La82/b;->J:F

    .line 64
    .line 65
    invoke-direct {p0}, La82/b;->t()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget p2, p0, La82/b;->J:F

    .line 70
    .line 71
    invoke-direct {p0, p1, p2}, La82/b;->J(Landroid/view/View;F)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a5e2b

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, La82/b;->dismiss()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public scrollToTop()V
    .locals 3

    .line 1
    iget-object v0, p0, La82/b;->d:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, La82/b;->e:Lxh0/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lxh0/b;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, La82/b;->E:Landroid/graphics/drawable/LayerDrawable;

    .line 16
    .line 17
    const v1, 0x7f0a3208

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, La82/b;->G:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, La82/b;->d:Landroid/app/Activity;

    .line 26
    .line 27
    const-string/jumbo v1, "input_method"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v1, p0, La82/b;->d:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 1

    .line 1
    iput-object p1, p0, La82/b;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, La82/b;->L:Z

    .line 5
    .line 6
    iput p3, p0, La82/b;->N:I

    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, La82/b;->e:Lxh0/b;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lxh0/b;->h(Lxh0/b$a;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, La82/b;->e:Lxh0/b;

    .line 17
    .line 18
    iget-object p2, p0, La82/b;->h:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lxh0/b;->g(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    iget-object v0, p0, La82/b;->C:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, La82/b;->D:Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, La82/b;->i:Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/panel/at/ui/RobotAtPanelTouchController;->setIsFixedView(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
