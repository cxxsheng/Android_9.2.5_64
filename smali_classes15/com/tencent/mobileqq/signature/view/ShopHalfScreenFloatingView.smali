.class public Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;
.super Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static x0:I


# instance fields
.field public s0:Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;

.field private t0:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

.field private u0:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

.field private v0:I

.field public w0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd4a6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->x0:I

    .line 25
    .line 26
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
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    sget-object v0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->v0:I

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->w0:Z

    return-void
.end method

.method private S(Ljava/lang/String;)V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->t0:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;->setTitle(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->t0:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;->setHalfScreenView(Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->t0:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->t0:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

    .line 27
    .line 28
    const/16 v0, 0x3e9

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;->setThemeId(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->t0:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;->d:Landroid/widget/ImageView;

    .line 36
    .line 37
    const/high16 v0, -0x1000000

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->t0:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenTitleBarHeaderView;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setHeaderView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public R(Lcom/tencent/mobileqq/signature/SignTextEditFragment;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->u0:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView$a;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2}, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView$a;-><init>(Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setDraggable(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->r()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, ""

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->S(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOutSideTouchEnable(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x3e9

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setThemeId(I)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView$b;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView$b;-><init>(Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->w0:Z

    .line 64
    .line 65
    return-void
.end method

.method public T(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->v0:I

    .line 23
    .line 24
    if-ne v0, p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->v0:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    sget v0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->x0:I

    .line 34
    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    const-string/jumbo p1, "\u6dfb\u52a0\u8bdd\u9898"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->S(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->s0:Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    sget v0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->x0:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->u0:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->b(ILcom/tencent/mobileqq/signature/SignTextEditFragment;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/signature/report/a;->s()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/16 v0, 0x65

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/signature/report/a;->r(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    const/4 p1, 0x1

    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->O(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
