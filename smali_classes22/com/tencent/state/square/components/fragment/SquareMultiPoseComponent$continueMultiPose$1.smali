.class public final Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->continueMultiPose(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Ljava/lang/String;",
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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
        "onResultFailure",
        "",
        "error",
        "",
        "message",
        "prompt",
        "onResultSuccess",
        "billNo",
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
.field final synthetic $context:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic $inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;->$inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;->$context:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "SquareMultiPoseComponent"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "continueMultiPose failed: error="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", message="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 p1, 0x1

    if-eqz p3, :cond_1

    .line 3
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, p1

    :goto_1
    if-eqz p2, :cond_2

    const-string/jumbo p3, "\u7eed\u671f\u5931\u8d25"

    .line 4
    :cond_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;->$context:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-interface {p2, v0, p3, p1}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;->onResultSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onResultSuccess(Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "billNo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "continueMultiPose success: billNo="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", action="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;->$inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getStatusResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "SquareMultiPoseComponent"

    invoke-interface {v2, v3, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;

    invoke-static {v1}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->access$getPublishHelper$p(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;)Lcom/tencent/state/square/detail/StatusPublishHelper;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;->$context:Lcom/tencent/mobileqq/app/QBaseActivity;

    iget-object v1, v0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;->$inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getStatusInfo()Lcom/tencent/state/square/data/OnlineStatus;

    move-result-object v4

    iget-object v1, v0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;->$inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getStatusResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    move-result v5

    iget-object v1, v0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;->$inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getStatusInfo()Lcom/tencent/state/square/data/OnlineStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/tencent/state/square/data/AvatarLocationInfo;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1f

    const/16 v16, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/tencent/state/square/data/AvatarLocationInfo;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1$onResultSuccess$1;

    invoke-direct {v8, v0}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1$onResultSuccess$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;)V

    invoke-virtual/range {v2 .. v8}, Lcom/tencent/state/square/detail/StatusPublishHelper;->doPublish(Landroid/content/Context;Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lcom/tencent/state/square/data/AvatarLocationInfo;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
