.class public abstract Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;
.super Lcom/tenpay/pay/panel/pay/PayPanelViewModel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\n\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u000bH\u0007J\u0008\u0010\u0013\u001a\u00020\u000bH\u0007J\u0010\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\rH&J\u0008\u0010\u0016\u001a\u00020\u000bH\u0007J\u0006\u0010\u0017\u001a\u00020\u000bR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;",
        "Lcom/tenpay/pay/panel/pay/PayPanelViewModel;",
        "()V",
        "attachInfo",
        "",
        "getAttachInfo",
        "()Ljava/lang/String;",
        "setAttachInfo",
        "(Ljava/lang/String;)V",
        "denyJumpAction",
        "Lkotlin/Function0;",
        "",
        "hasPause",
        "",
        "hasStop",
        "startCareQuitAlert",
        "getPayStyle",
        "Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;",
        "onPause",
        "onResume",
        "onResumeAfterStop",
        "maybeDenyJump",
        "onStop",
        "startCareAboutQuitAlert",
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
.field private attachInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final denyJumpAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasPause:Z

.field private hasStop:Z

.field private startCareQuitAlert:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel$denyJumpAction$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel$denyJumpAction$1;-><init>(Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->denyJumpAction:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic A1(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->onResume$lambda$0(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onResume$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final onStop$lambda$1(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic z1(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->onStop$lambda$1(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final getAttachInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->attachInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPayStyle()Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->startCareQuitAlert:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->hasPause:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->hasStop:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->hasStop:Z

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->hasPause:Z

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->onResumeAfterStop(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->hasPause:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->hasPause:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->denyJumpAction:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    new-instance v2, Lcom/tenpay/pay/panel/wx/c;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lcom/tenpay/pay/panel/wx/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v3, 0x1f4

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public abstract onResumeAfterStop(Z)V
.end method

.method public final onStop()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->hasStop:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->denyJumpAction:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    new-instance v2, Lcom/tenpay/pay/panel/wx/d;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lcom/tenpay/pay/panel/wx/d;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected final setAttachInfo(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->attachInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final startCareAboutQuitAlert()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->startCareQuitAlert:Z

    .line 3
    .line 4
    return-void
.end method
