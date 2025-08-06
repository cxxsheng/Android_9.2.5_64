.class final Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper;->f(Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/result/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlinx/coroutines/Deferred<",
        "+",
        "Lcom/tencent/mobileqq/guild/feed/publish/result/SelectPhotoResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/Deferred;",
        "Lcom/tencent/mobileqq/guild/feed/publish/result/SelectPhotoResult;",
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
    c = "com.tencent.mobileqq.guild.feed.jsbridge.methods.publish.helper.GuildMediaUploadCoroutineHelper$handleImageProcess$2"
    f = "GuildMediaUploadCoroutineHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $batchInfo:Lcom/tencent/mobileqq/guild/feed/publish/result/b;

.field final synthetic $instance:Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

.field final synthetic $localMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic $photoPath:Ljava/lang/String;

.field final synthetic $taskId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/result/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/publish/result/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->$instance:Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->$localMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->$taskId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->$photoPath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->$batchInfo:Lcom/tencent/mobileqq/guild/feed/publish/result/b;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->$instance:Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->$localMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->$taskId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->$photoPath:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->$batchInfo:Lcom/tencent/mobileqq/guild/feed/publish/result/b;

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;-><init>(Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/result/b;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v7, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Lcom/tencent/mobileqq/guild/feed/publish/result/SelectPhotoResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2$1;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->$instance:Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->$localMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->$taskId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->$photoPath:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2;->$batchInfo:Lcom/tencent/mobileqq/guild/feed/publish/result/b;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v3, p1

    .line 32
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$handleImageProcess$2$1;-><init>(Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/result/b;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method
