.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.guild.feed.nativepublish.publish.FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1"
    f = "FeedEditorMediaUploadTaskQueueVMDelegate.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $event:Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasRestore;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasRestore;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasRestore;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;->$event:Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasRestore;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;->$event:Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasRestore;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasRestore;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->g(Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;)Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->g(Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;)Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;->$event:Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasRestore;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasRestore;->a()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->i()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/a;->a(Lcom/tencent/base/api/runtime/a;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->g(Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;)Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "[handleTriggerMediasRestore]: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ", mediaMap.size="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate$handleTriggerMediasRestore$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;->h(Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/FeedEditorMediaUploadTaskQueueVMDelegate;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method
