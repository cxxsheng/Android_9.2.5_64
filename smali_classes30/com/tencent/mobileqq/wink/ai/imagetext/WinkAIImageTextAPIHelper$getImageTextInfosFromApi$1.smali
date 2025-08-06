.class final Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->h(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/wink/api/e;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.wink.ai.imagetext.WinkAIImageTextAPIHelper"
    f = "WinkAIImageTextAPIHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xab,
        0xbe,
        0xf3,
        0xf5
    }
    m = "getImageTextInfosFromApi"
    n = {
        "this",
        "imagePath",
        "originText",
        "callback",
        "reportParams",
        "textInfoMap",
        "textInfosResult",
        "isStream",
        "startTime",
        "compressEndTime",
        "this",
        "callback",
        "reportParams",
        "textInfoMap",
        "textInfosResult",
        "uploadImageUrl",
        "isStream",
        "startTime",
        "uploadImageEndTime",
        "this",
        "callback",
        "reportParams",
        "textInfoMap",
        "uploadImageUrl",
        "requestTextIds",
        "loopDelayTime",
        "startTime",
        "retryCount",
        "loopCount",
        "this",
        "callback",
        "reportParams",
        "textInfoMap",
        "uploadImageUrl",
        "requestTextIds",
        "loopDelayTime",
        "startTime",
        "retryCount",
        "loopCount"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "Z$0",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->this$0:Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->label:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$getImageTextInfosFromApi$1;->this$0:Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->c(Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/wink/api/e;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
