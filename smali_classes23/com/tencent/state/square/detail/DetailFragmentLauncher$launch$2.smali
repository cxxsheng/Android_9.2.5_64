.class public final Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailFragmentLauncher;->launch(Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/square/detail/EntranceSource;Ljava/lang/String;Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/square/detail/DetailFragmentLauncher$launch$2",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "onResultFailure",
        "",
        "error",
        "",
        "message",
        "",
        "onResultSuccess",
        "result",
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
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic $config:Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

.field final synthetic $fragment:Lcom/tencent/state/VasBaseFragment;

.field final synthetic $loadingTask:Lcom/tencent/state/square/detail/LoadingDialogTask;

.field final synthetic $source:Lcom/tencent/state/square/detail/EntranceSource;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/LoadingDialogTask;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$loadingTask:Lcom/tencent/state/square/detail/LoadingDialogTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$fragment:Lcom/tencent/state/VasBaseFragment;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$source:Lcom/tencent/state/square/detail/EntranceSource;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$config:Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$bundle:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "server failed, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "DetailFragmentLauncher"

    invoke-interface {v0, p2, p1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$loadingTask:Lcom/tencent/state/square/detail/LoadingDialogTask;

    invoke-virtual {p1}, Lcom/tencent/state/square/detail/LoadingDialogTask;->resultInTime()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->INSTANCE:Lcom/tencent/state/square/detail/DetailFragmentLauncher;

    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$fragment:Lcom/tencent/state/VasBaseFragment;

    const-string/jumbo v1, "uin_result_fail"

    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->showErrorTips(Landroid/content/Context;Lcom/tencent/state/VasBaseFragment;Ljava/lang/String;)V

    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 5
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "server success, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "DetailFragmentLauncher"

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$loadingTask:Lcom/tencent/state/square/detail/LoadingDialogTask;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/LoadingDialogTask;->resultInTime()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 4
    sget-object p1, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->INSTANCE:Lcom/tencent/state/square/detail/DetailFragmentLauncher;

    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$fragment:Lcom/tencent/state/VasBaseFragment;

    const-string/jumbo v2, "uin_result_null"

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->showErrorTips(Landroid/content/Context;Lcom/tencent/state/VasBaseFragment;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    sget-object v0, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->INSTANCE:Lcom/tencent/state/square/detail/DetailFragmentLauncher;

    .line 7
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$fragment:Lcom/tencent/state/VasBaseFragment;

    .line 8
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$source:Lcom/tencent/state/square/detail/EntranceSource;

    .line 9
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$config:Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

    invoke-direct {v3}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;-><init>()V

    :goto_1
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$bundle:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;->convertFromScheme(Landroid/os/Bundle;)Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    move-result-object v3

    .line 10
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->launch(Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;)V

    goto :goto_3

    .line 11
    :cond_4
    sget-object v0, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->INSTANCE:Lcom/tencent/state/square/detail/DetailFragmentLauncher;

    .line 12
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$fragment:Lcom/tencent/state/VasBaseFragment;

    .line 13
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$source:Lcom/tencent/state/square/detail/EntranceSource;

    .line 14
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$config:Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v3, Lcom/tencent/state/square/detail/DetailGuestFragmentConfig;

    invoke-direct {v3}, Lcom/tencent/state/square/detail/DetailGuestFragmentConfig;-><init>()V

    :goto_2
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->$bundle:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;->convertFromScheme(Landroid/os/Bundle;)Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    move-result-object v3

    .line 15
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->launch(Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;)V

    :goto_3
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailFragmentLauncher$launch$2;->onResultSuccess(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    return-void
.end method
