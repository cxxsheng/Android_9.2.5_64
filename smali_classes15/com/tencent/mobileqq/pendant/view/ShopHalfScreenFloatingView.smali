.class public Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;
.super Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static w0:I

.field public static x0:I

.field public static y0:I


# instance fields
.field public s0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

.field private t0:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

.field private u0:I

.field public v0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd347

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->w0:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    sput v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->x0:I

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    sput v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->y0:I

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->u0:I

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->v0:Z

    return-void
.end method

.method private T(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->t0:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;->setTitle(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->t0:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;->setHalfScreenView(Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/high16 v0, -0x1000000

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->t0:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->t0:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;->e:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->t0:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;->d:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->t0:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

    .line 57
    .line 58
    const/16 v0, 0x3e8

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;->setThemeId(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setThemeId(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->t0:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->t0:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;->e:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->t0:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;->d:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->t0:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

    .line 87
    .line 88
    const/16 v0, 0x3e9

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;->setThemeId(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setThemeId(I)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->t0:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setHeaderView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public R()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->s0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->s()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public S(Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$a;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$a;-><init>(Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;Landroid/content/Context;Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setDraggable(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->r()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, ""

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->T(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOutSideTouchEnable(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$b;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView$b;-><init>(Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->v0:Z

    .line 57
    .line 58
    return-void
.end method

.method public U()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->s0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->u0:I

    .line 21
    .line 22
    sget v2, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->x0:I

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->H()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public V(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->u0:I

    .line 23
    .line 24
    if-ne v0, p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->u0:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    sget v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->w0:I

    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "\u9009\u62e9"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/b;->a()Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getSplendidTitle()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "\u5934\u50cf"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->T(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->x0:I

    .line 74
    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    const-string/jumbo p1, "\u9009\u62e9\u8d85\u7ea7QQ\u79c0\u5934\u50cf"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->T(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->s0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->H()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    sget v0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->y0:I

    .line 90
    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    const-string/jumbo p1, "\u9009\u62e9\u4e2a\u6027\u5934\u50cf"

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->T(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/ShopHalfScreenFloatingView;->s0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->F()V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 105
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->O(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    return-void
.end method
