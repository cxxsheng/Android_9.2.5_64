.class final Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder$setTimeoutSchedulerIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $delayTime:J

.field final synthetic this$0:Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder$setTimeoutSchedulerIfNeed$1;->this$0:Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder$setTimeoutSchedulerIfNeed$1;->$delayTime:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder$setTimeoutSchedulerIfNeed$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v2, "[zplan][MemePlayer-SDK][MemeEncoder][MemeFrameEncoder]"

    const/4 v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "call evaluateStopRecordIfNeed on timeout:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder$setTimeoutSchedulerIfNeed$1;->$delayTime:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " ms, tempFilePath:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder$setTimeoutSchedulerIfNeed$1;->this$0:Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;

    invoke-static {v4}, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->e(Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder$setTimeoutSchedulerIfNeed$1;->this$0:Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;

    invoke-static {v0}, Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;->d(Lcom/tencent/zplan/meme/encoder/frame/MemeFrameEncoder;)V

    return-void
.end method
