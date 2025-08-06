.class public Lcom/tencent/luggage/wxa/g6/w;
.super Landroid/view/Window;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Landroid/view/WindowInsets;

.field public f:Ljava/lang/Boolean;

.field public final g:Lcom/tencent/luggage/wxa/g6/w$a;

.field public h:Landroid/view/WindowInsetsController;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/view/Window;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/g6/w$a;

    .line 11
    .line 12
    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/g6/w$a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/g6/w;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->g:Lcom/tencent/luggage/wxa/g6/w$a;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/g6/w;Landroid/view/WindowInsets;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g6/w;->e:Landroid/view/WindowInsets;

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    and-int/lit16 p1, p1, -0x2001

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/w;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/w;->c()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    or-int/lit16 p1, p1, 0x2000

    :cond_2
    return p1
.end method

.method public a(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Ljava/lang/Boolean;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g6/w;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->g:Lcom/tencent/luggage/wxa/g6/w$a;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->g:Lcom/tencent/luggage/wxa/g6/w$a;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/w;->g:Lcom/tencent/luggage/wxa/g6/w$a;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->g:Lcom/tencent/luggage/wxa/g6/w$a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b(I)V
    .locals 0

    and-int/lit16 p1, p1, 0x2000

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g6/w;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method public c()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->f:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public closeAllPanels()V
    .locals 0

    .line 1
    return-void
.end method

.method public closePanel(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->e:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/w;->a(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/w;->g:Lcom/tencent/luggage/wxa/g6/w$a;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/g6/w$a;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getCurrentFocus()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->g:Lcom/tencent/luggage/wxa/g6/w$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDecorView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->g:Lcom/tencent/luggage/wxa/g6/w$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInsetsController()Landroid/view/WindowInsetsController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->h:Landroid/view/WindowInsetsController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/g6/w$b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/g6/w$b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->h:Landroid/view/WindowInsetsController;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->h:Landroid/view/WindowInsetsController;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "insetsController"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_1
    return-object v0
.end method

.method public getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "from(context)"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public getNavigationBarColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/g6/w;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getNavigationBarDividerColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/g6/w;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatusBarColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/g6/w;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getVolumeControlStream()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getWindowManager()Landroid/view/WindowManager;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "window"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroid/view/WindowManager;

    .line 22
    .line 23
    return-object v0
.end method

.method public invalidatePanelMenu(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public isFloating()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isShortcutKey(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onActive()V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public openPanel(ILandroid/view/KeyEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public peekDecorView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->g:Lcom/tencent/luggage/wxa/g6/w$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public performContextMenuIdentifierAction(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public performPanelIdentifierAction(III)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public performPanelShortcut(IILandroid/view/KeyEvent;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public restoreHierarchyState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public saveHierarchyState()Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "lp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/w;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->g:Lcom/tencent/luggage/wxa/g6/w$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChildDrawable(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setChildInt(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public setColorMode(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/Window;->setColorMode(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/w;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setContentView(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "from(context).inflate(layoutResID, null)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g6/w;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "contentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->g:Lcom/tencent/luggage/wxa/g6/w$a;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->g:Lcom/tencent/luggage/wxa/g6/w$a;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string/jumbo v0, "contentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->g:Lcom/tencent/luggage/wxa/g6/w$a;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->g:Lcom/tencent/luggage/wxa/g6/w$a;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setDecorCaptionShade(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDimAmount(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/Window;->setDimAmount(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/w;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setFeatureDrawable(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeatureDrawableAlpha(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeatureDrawableResource(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeatureDrawableUri(ILandroid/net/Uri;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeatureInt(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFlags(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/Window;->setFlags(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/w;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setFormat(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/Window;->setFormat(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/w;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/w;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setLayout(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/Window;->setLayout(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/w;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setNavigationBarColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/g6/w;->b:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/g6/w;->d:Z

    .line 5
    .line 6
    return-void
.end method

.method public setNavigationBarDividerColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/g6/w;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public setPreferMinimalPostProcessing(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/Window;->setPreferMinimalPostProcessing(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/w;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setResizingCaptionDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSoftInputMode(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/w;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setStatusBarColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/g6/w;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTitleColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/Window;->setType(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/w;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setVolumeControlStream(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setWindowAnimations(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/w;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public superDispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->g:Lcom/tencent/luggage/wxa/g6/w$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->g:Lcom/tencent/luggage/wxa/g6/w$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public superDispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->g:Lcom/tencent/luggage/wxa/g6/w$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public superDispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->g:Lcom/tencent/luggage/wxa/g6/w$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public superDispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w;->g:Lcom/tencent/luggage/wxa/g6/w$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public takeInputQueue(Landroid/view/InputQueue$Callback;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public takeKeyEvents(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public takeSurface(Landroid/view/SurfaceHolder$Callback2;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public togglePanel(ILandroid/view/KeyEvent;)V
    .locals 0

    .line 1
    return-void
.end method
