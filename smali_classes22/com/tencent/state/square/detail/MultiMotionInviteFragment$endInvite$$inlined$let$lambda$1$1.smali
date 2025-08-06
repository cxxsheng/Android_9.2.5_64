.class public final Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/square/data/Resource;",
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$1$1$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/data/Resource;",
        "onResultSuccess",
        "",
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
.field final synthetic this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;)V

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

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/square/data/Resource;)V
    .locals 6
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;

    iget-object p1, p1, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    invoke-static {p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->access$getData$p(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSender()Lau4/o;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lau4/o;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "locate_to"

    .line 4
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;

    iget-object p1, p1, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/SquarePublicActivity$Launcher;->start$default(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 6
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    const-string/jumbo v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "\u5df2\u7ed3\u675f\u5bf9\u65b9\u7684\u53cc\u4eba\u72b6\u6001"

    const/4 v2, 0x2

    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;

    iget-object p1, p1, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;

    iget-object p1, p1, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    invoke-static {p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->access$getReporter$p(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;)Lcom/tencent/state/square/IReporter;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string/jumbo v0, "ev_zplan_double_pose_end_tips"

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 9
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "MultiMotionInviteFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "ensureAcceptInvite:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/Resource;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$endInvite$$inlined$let$lambda$1$1;->onResultSuccess(Lcom/tencent/state/square/data/Resource;)V

    return-void
.end method
