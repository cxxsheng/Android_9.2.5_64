.class public final Lcom/tencent/state/square/detail/LoadingDialogTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0006\u0010\u0012\u001a\u00020\u000eJ\u0008\u0010\u0013\u001a\u00020\u0010H\u0016J\u0006\u0010\u0014\u001a\u00020\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/LoadingDialogTask;",
        "Ljava/lang/Runnable;",
        "activity",
        "Landroid/app/Activity;",
        "fragment",
        "Lcom/tencent/state/VasBaseFragment;",
        "(Landroid/app/Activity;Lcom/tencent/state/VasBaseFragment;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "getFragment",
        "()Lcom/tencent/state/VasBaseFragment;",
        "loadingDialog",
        "Lcom/tencent/state/view/SquareLoadingDialog;",
        "timeOut",
        "",
        "onShowDialog",
        "",
        "onTimeOut",
        "resultInTime",
        "run",
        "start",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fragment:Lcom/tencent/state/VasBaseFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private loadingDialog:Lcom/tencent/state/view/SquareLoadingDialog;

.field private timeOut:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/state/VasBaseFragment;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/VasBaseFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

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
    iput-object p1, p0, Lcom/tencent/state/square/detail/LoadingDialogTask;->activity:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/state/square/detail/LoadingDialogTask;->fragment:Lcom/tencent/state/VasBaseFragment;

    .line 13
    .line 14
    return-void
.end method

.method private final onShowDialog()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DetailFragmentLauncher"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "showDialog"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/state/view/SquareLoadingDialog;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/state/square/detail/LoadingDialogTask;->activity:Landroid/app/Activity;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/state/view/SquareLoadingDialog;-><init>(Landroid/content/Context;Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/state/square/detail/LoadingDialogTask;->loadingDialog:Lcom/tencent/state/view/SquareLoadingDialog;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->INSTANCE:Lcom/tencent/state/square/detail/DetailFragmentLauncher;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/state/square/detail/LoadingDialogTask;->activity:Landroid/app/Activity;

    .line 27
    .line 28
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :cond_0
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->isValidActivity(Landroidx/fragment/app/FragmentActivity;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/state/square/detail/LoadingDialogTask;->loadingDialog:Lcom/tencent/state/view/SquareLoadingDialog;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-wide/16 v1, 0x7d0

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final onTimeOut()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DetailFragmentLauncher"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "timeOut"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/state/square/detail/LoadingDialogTask;->timeOut:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/square/detail/LoadingDialogTask;->loadingDialog:Lcom/tencent/state/view/SquareLoadingDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/state/view/SquareLoadingDialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->INSTANCE:Lcom/tencent/state/square/detail/DetailFragmentLauncher;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/state/square/detail/LoadingDialogTask;->activity:Landroid/app/Activity;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/state/square/detail/LoadingDialogTask;->fragment:Lcom/tencent/state/VasBaseFragment;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->showErrorTips(Landroid/content/Context;Lcom/tencent/state/VasBaseFragment;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/LoadingDialogTask;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFragment()Lcom/tencent/state/VasBaseFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/LoadingDialogTask;->fragment:Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final resultInTime()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "resultInTime:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/state/square/detail/LoadingDialogTask;->timeOut:Z

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "DetailFragmentLauncher"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/state/square/detail/LoadingDialogTask;->loadingDialog:Lcom/tencent/state/view/SquareLoadingDialog;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/state/view/SquareLoadingDialog;->dismiss()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/LoadingDialogTask;->timeOut:Z

    .line 46
    .line 47
    xor-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    return v0
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/LoadingDialogTask;->loadingDialog:Lcom/tencent/state/view/SquareLoadingDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/state/square/detail/LoadingDialogTask;->onShowDialog()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/detail/LoadingDialogTask;->onTimeOut()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final start()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x3e8

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
