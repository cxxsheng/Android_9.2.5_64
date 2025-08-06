.class public abstract Lcom/tenpay/pay/panel/PayBasePanel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u0010\u001a\u00020\u0000J\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H&J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H&J\u0010\u0010\u001a\u001a\u00020\u00182\u0006\u0010\t\u001a\u00020\nH&J \u0010\u001b\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\n2\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u001eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tenpay/pay/panel/PayBasePanel;",
        "",
        "fragmentVM",
        "Lcom/tenpay/pay/PayFragmentViewModel;",
        "rootView",
        "Landroid/view/View;",
        "(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V",
        "getFragmentVM",
        "()Lcom/tenpay/pay/PayFragmentViewModel;",
        "isFirstShow",
        "",
        "<set-?>",
        "isVisible",
        "()Z",
        "getRootView",
        "()Landroid/view/View;",
        "bringToFront",
        "getFragment",
        "Lcom/tenpay/pay/PayFragment;",
        "getMeasuredHeight",
        "",
        "getPanelType",
        "Lcom/tenpay/pay/PayFragment$PanelType;",
        "onDestroy",
        "",
        "onHide",
        "onShow",
        "onVisibleChange",
        "visible",
        "hideCallback",
        "Lkotlin/Function0;",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final fragmentVM:Lcom/tenpay/pay/PayFragmentViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isFirstShow:Z

.field private isVisible:Z

.field private final rootView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/PayFragmentViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragmentVM"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tenpay/pay/panel/PayBasePanel;->fragmentVM:Lcom/tenpay/pay/PayFragmentViewModel;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tenpay/pay/panel/PayBasePanel;->rootView:Landroid/view/View;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tenpay/pay/panel/PayBasePanel;->isFirstShow:Z

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic onVisibleChange$default(Lcom/tenpay/pay/panel/PayBasePanel;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/pay/panel/PayBasePanel;->onVisibleChange(ZLkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: onVisibleChange"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public final bringToFront()Lcom/tenpay/pay/panel/PayBasePanel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayBasePanel;->rootView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public final getFragment()Lcom/tenpay/pay/PayFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayBasePanel;->fragmentVM:Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayBasePanel;->fragmentVM:Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeasuredHeight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayBasePanel;->rootView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public abstract getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getRootView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayBasePanel;->rootView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/pay/panel/PayBasePanel;->isVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/pay/panel/PayBasePanel;->isVisible:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->onHide()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract onHide()V
.end method

.method public abstract onShow(Z)V
.end method

.method public final onVisibleChange(ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/pay/panel/PayBasePanel;->isVisible:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/tenpay/pay/panel/PayBasePanel;->isFirstShow:Z

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tenpay/pay/panel/PayBasePanel;->onShow(Z)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tenpay/pay/panel/PayBasePanel;->isVisible:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tenpay/pay/panel/PayBasePanel;->isFirstShow:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-boolean v0, p0, Lcom/tenpay/pay/panel/PayBasePanel;->isVisible:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->onHide()V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method
