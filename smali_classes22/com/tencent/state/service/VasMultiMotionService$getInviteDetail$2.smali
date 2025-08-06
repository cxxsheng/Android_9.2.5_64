.class public final Lcom/tencent/state/service/VasMultiMotionService$getInviteDetail$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rapier/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/service/VasMultiMotionService;->getInviteDetail(Ljava/lang/Long;Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/rapier/b<",
        "Lau4/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/service/VasMultiMotionService$getInviteDetail$2",
        "Lcom/tencent/rapier/b;",
        "Lau4/h;",
        "",
        "errorCode",
        "",
        "errorMessage",
        "",
        "onFailure",
        "response",
        "onSuccess",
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
.field final synthetic $callback:Lcom/tencent/state/service/ResultCallback;

.field final synthetic $req:Lau4/g;

.field final synthetic $uin:Ljava/lang/Long;


# direct methods
.method constructor <init>(Lcom/tencent/state/service/ResultCallback;Ljava/lang/Long;Lau4/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/service/VasMultiMotionService$getInviteDetail$2;->$callback:Lcom/tencent/state/service/ResultCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/service/VasMultiMotionService$getInviteDetail$2;->$uin:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/service/VasMultiMotionService$getInviteDetail$2;->$req:Lau4/g;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "VasMultiMotionService"

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "getInviteDetail wrong "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ", "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x4

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/state/service/VasMultiMotionService$getInviteDetail$2;->$callback:Lcom/tencent/state/service/ResultCallback;

    .line 48
    .line 49
    invoke-interface {v0, p1, p2}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onSuccess(Lau4/h;)V
    .locals 6
    .param p1    # Lau4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/service/VasMultiMotionService$getInviteDetail$2;->$uin:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tencent/state/square/record/RecordIdentifier;->Companion:Lcom/tencent/state/square/record/RecordIdentifier$Companion;

    invoke-virtual {v0}, Lcom/tencent/state/square/record/RecordIdentifier$Companion;->getSelfUin()Ljava/lang/String;

    move-result-object v0

    .line 3
    :goto_0
    iget-object v1, p1, Lau4/h;->b:Lau4/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-wide v3, v1, Lau4/o;->a:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lau4/h;->b:Lau4/o;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lau4/h;->c:Lau4/o;

    if-eqz v0, :cond_3

    :goto_2
    iget v0, v0, Lau4/o;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v2

    .line 4
    :goto_3
    new-instance v1, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    iget-object v3, p1, Lau4/h;->a:Ljava/lang/String;

    const-string/jumbo v4, "response.billNo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v3, p1, Lau4/h;->b:Lau4/o;

    if-eqz v3, :cond_4

    invoke-virtual {v1, v3}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->setSender(Lau4/o;)V

    .line 6
    :cond_4
    iget-object v3, p1, Lau4/h;->c:Lau4/o;

    if-eqz v3, :cond_5

    invoke-virtual {v1, v3}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->setReceiver(Lau4/o;)V

    :cond_5
    const/4 v3, 0x0

    if-eqz v0, :cond_6

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->setInviteStatus(I)V

    .line 8
    iget-object v0, p1, Lau4/h;->d:Lmt4/r;

    if-eqz v0, :cond_7

    .line 9
    iget-object v4, p1, Lau4/h;->i:Lmt4/s;

    const/4 v5, 0x2

    .line 10
    invoke-static {v0, v3, v4, v5, v2}, Lcom/tencent/state/service/UserFormatKt;->formatActionResource$default(Lmt4/r;ZLmt4/s;ILjava/lang/Object;)Lcom/tencent/state/square/data/Resource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->setStatusResource(Lcom/tencent/state/square/data/Resource;)V

    .line 11
    :cond_7
    iget-object v0, p1, Lau4/h;->e:Ljava/lang/String;

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    const-string/jumbo v0, ""

    :goto_5
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->setCountDown(Ljava/lang/String;)V

    .line 12
    iget-object v0, p1, Lau4/h;->f:Ljava/lang/String;

    const-string/jumbo v2, "response.backgroundUrl"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->setBackgroundUrl(Ljava/lang/String;)V

    .line 13
    iget-object v0, p1, Lau4/h;->g:Ljava/lang/String;

    const-string/jumbo v2, "response.previewUrl"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->setPreviewUrl(Ljava/lang/String;)V

    .line 14
    iget p1, p1, Lau4/h;->h:I

    invoke-virtual {v1, p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->setSingleMotionId(I)V

    .line 15
    iget-object p1, p0, Lcom/tencent/state/service/VasMultiMotionService$getInviteDetail$2;->$req:Lau4/g;

    iget-wide v2, p1, Lau4/g;->b:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getUser(Ljava/lang/String;)Lau4/o;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lau4/o;->d:Lmt4/t;

    if-eqz p1, :cond_9

    .line 16
    invoke-static {p1}, Lcom/tencent/state/service/UserFormatKt;->formatOnlineStatus(Lmt4/t;)Lcom/tencent/state/square/data/OnlineStatus;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->setStatusInfo(Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 17
    :cond_9
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getInviteDetail success: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "VasMultiMotionService"

    invoke-interface {p1, v2, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/state/service/VasMultiMotionService$getInviteDetail$2;->$callback:Lcom/tencent/state/service/ResultCallback;

    invoke-interface {p1, v1}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lau4/h;

    invoke-virtual {p0, p1}, Lcom/tencent/state/service/VasMultiMotionService$getInviteDetail$2;->onSuccess(Lau4/h;)V

    return-void
.end method
