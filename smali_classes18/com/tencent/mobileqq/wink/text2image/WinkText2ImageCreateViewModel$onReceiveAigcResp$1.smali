.class final Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->u2(Lkotlinx/coroutines/CoroutineScope;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/flow/MutableSharedFlow;ILjava/util/ArrayList;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.wink.text2image.WinkText2ImageCreateViewModel"
    f = "WinkText2ImageCreateViewModel.kt"
    i = {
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x253,
        0x255,
        0x26f,
        0x270
    }
    m = "onReceiveAigcResp"
    n = {
        "this",
        "aigcResponse",
        "successCount",
        "firstAigcFlow",
        "aigcResps",
        "mediaType",
        "imgResult",
        "allCount",
        "this",
        "aigcResponse",
        "successCount",
        "firstAigcFlow",
        "aigcResps",
        "mediaType",
        "allCount",
        "this",
        "successCount",
        "firstAigcFlow",
        "aigcResps",
        "info",
        "allCount",
        "this",
        "successCount",
        "aigcResps",
        "info"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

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
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->label:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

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
    const/4 v7, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->R1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/flow/MutableSharedFlow;ILjava/util/ArrayList;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
