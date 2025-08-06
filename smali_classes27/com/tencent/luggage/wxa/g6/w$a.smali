.class public final Lcom/tencent/luggage/wxa/g6/w$a;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/g6/w;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/g6/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/g6/w;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/luggage/wxa/g6/w$a;->a:Lcom/tencent/luggage/wxa/g6/w;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    const-string/jumbo v0, "insets"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w$a;->a:Lcom/tencent/luggage/wxa/g6/w;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g6/w;->a(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "super.dispatchApplyWindowInsets(newInsets)"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public dispatchSystemUiVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchSystemUiVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dispatchWindowSystemUiVisiblityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchWindowSystemUiVisiblityChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getSystemUiVisibility()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w$a;->a:Lcom/tencent/luggage/wxa/g6/w;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->getSystemUiVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/g6/w;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    const-string/jumbo v0, "insets"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w$a;->a:Lcom/tencent/luggage/wxa/g6/w;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/g6/w;->a(Lcom/tencent/luggage/wxa/g6/w;Landroid/view/WindowInsets;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w$a;->a:Lcom/tencent/luggage/wxa/g6/w;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g6/w;->a(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "super.onApplyWindowInsets(newInsets)"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public recomputeViewAttributes(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public requestFitSystemWindows()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestFitSystemWindows()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/w$a;->a:Lcom/tencent/luggage/wxa/g6/w;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/w;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSystemUiVisibility(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/w$a;->getSystemUiVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, p1, -0x5

    .line 6
    .line 7
    and-int/lit8 v1, v1, -0x3

    .line 8
    .line 9
    and-int/lit16 v1, v1, -0x2001

    .line 10
    .line 11
    and-int/lit8 v1, v1, -0x11

    .line 12
    .line 13
    and-int/lit16 v1, v1, -0x401

    .line 14
    .line 15
    and-int/lit16 v1, v1, -0x101

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g6/w$a;->a:Lcom/tencent/luggage/wxa/g6/w;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/g6/w;->b(I)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->setSystemUiVisibility(I)V

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g6/w$a;->a:Lcom/tencent/luggage/wxa/g6/w;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g6/w;->a()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
