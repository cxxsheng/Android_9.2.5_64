.class public Lcom/tencent/luggage/wxa/z1/b;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/r0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/z1/b$c;,
        Lcom/tencent/luggage/wxa/z1/b$b;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/z1/b$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z1/b;->a:Lcom/tencent/luggage/wxa/z1/b$c;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/n0;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/o0;)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(ZIIII)V
    .locals 0

    .line 4
    return-void
.end method

.method public getContainer()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onScrollChanged(IIIILandroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/luggage/wxa/ze/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/z1/b$b;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/z1/b$b;-><init>(Lcom/tencent/luggage/wxa/z1/b$a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/b;->a:Lcom/tencent/luggage/wxa/z1/b$c;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/z1/b$c;->b(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setNativeWidgetAddedCallback(Lcom/tencent/luggage/wxa/z1/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z1/b;->a:Lcom/tencent/luggage/wxa/z1/b$c;

    .line 2
    .line 3
    return-void
.end method

.method public setupWebViewTouchInterceptor(Lcom/tencent/luggage/wxa/lj/o0;)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/lj/o0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
