.class final Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;->c(IJILcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.matchfriend.aio.interactive.QQStrangerAIOInteractiveRequest"
    f = "QQStrangerAIOInteractiveRequest.kt"
    i = {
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
        0x2
    }
    l = {
        0x1c,
        0x1e,
        0x23,
        0x29
    }
    m = "reqSendInteractive"
    n = {
        "this",
        "param",
        "option",
        "chatType",
        "tinyId",
        "interactiveType",
        "this",
        "param",
        "option",
        "chatType",
        "tinyId",
        "interactiveType",
        "appId",
        "this",
        "param",
        "option",
        "result",
        "interactiveType",
        "appId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "J$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "J$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->label:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest$reqSendInteractive$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;->c(IJILcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
