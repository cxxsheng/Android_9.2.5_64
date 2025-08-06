.class public final Lcom/tencent/state/square/resource/MeResourceRecorder$startRecord$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/resource/MeResourceRecorder;->startRecord(Lcom/tencent/state/square/invite/ISquareInviteManager;Lcom/tencent/state/square/resource/RecordRequest;Lcom/tencent/state/square/resource/IResourceCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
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
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/square/resource/MeResourceRecorder$startRecord$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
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
.field final synthetic $callback:Lcom/tencent/state/square/resource/IResourceCallback;

.field final synthetic $request:Lcom/tencent/state/square/resource/RecordRequest;

.field final synthetic $resource:Lcom/tencent/state/square/data/Resource;

.field final synthetic this$0:Lcom/tencent/state/square/resource/MeResourceRecorder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/resource/MeResourceRecorder;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/resource/RecordRequest;Lcom/tencent/state/square/resource/IResourceCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/Resource;",
            "Lcom/tencent/state/square/resource/RecordRequest;",
            "Lcom/tencent/state/square/resource/IResourceCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/resource/MeResourceRecorder$startRecord$1;->this$0:Lcom/tencent/state/square/resource/MeResourceRecorder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/resource/MeResourceRecorder$startRecord$1;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/resource/MeResourceRecorder$startRecord$1;->$request:Lcom/tencent/state/square/resource/RecordRequest;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/resource/MeResourceRecorder$startRecord$1;->$callback:Lcom/tencent/state/square/resource/IResourceCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "MeResourceRecorder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startRecord getInviteStatus error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", msg: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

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

.method public onResultSuccess(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 5
    .param p1    # Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startRecord getInviteStatus success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MeResourceRecorder"

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/resource/MeResourceRecorder$startRecord$1;->$resource:Lcom/tencent/state/square/data/Resource;

    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->isMultiAction()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getStatusResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/state/square/resource/MeResourceRecorder$startRecord$1;->$request:Lcom/tencent/state/square/resource/RecordRequest;

    invoke-virtual {v1}, Lcom/tencent/state/square/resource/RecordRequest;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isInviteSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSuccessOtherUin()Ljava/lang/Long;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startRecord multi action:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/state/square/resource/MeResourceRecorder$startRecord$1;->$resource:Lcom/tencent/state/square/data/Resource;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", receiver="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 7
    new-instance v2, Lcom/tencent/state/square/record/UserIdentifier;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getOtherGender()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Lcom/tencent/state/square/record/UserIdentifier;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/resource/MeResourceRecorder$startRecord$1;->this$0:Lcom/tencent/state/square/resource/MeResourceRecorder;

    iget-object v1, p0, Lcom/tencent/state/square/resource/MeResourceRecorder$startRecord$1;->$request:Lcom/tencent/state/square/resource/RecordRequest;

    sget-object v2, Lcom/tencent/state/square/record/RecordIdentifier;->Companion:Lcom/tencent/state/square/record/RecordIdentifier$Companion;

    invoke-virtual {v2}, Lcom/tencent/state/square/record/RecordIdentifier$Companion;->getSelfUin()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/state/square/resource/MeResourceRecorder$startRecord$1;->$callback:Lcom/tencent/state/square/resource/IResourceCallback;

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/state/square/resource/MeResourceRecorder;->startRecord(Lcom/tencent/state/square/resource/RecordRequest;Ljava/lang/String;Ljava/util/List;Lcom/tencent/state/square/resource/IResourceCallback;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/resource/MeResourceRecorder$startRecord$1;->onResultSuccess(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    return-void
.end method
