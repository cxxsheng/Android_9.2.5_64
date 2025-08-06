.class final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->preparePicAndShow(Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.qqnt.aio.adapter.api.impl.AIOChainAniStickerApiImpl$preparePicAndShow$2"
    f = "AIOChainAniStickerApiImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $fileExist:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $localPath:Ljava/lang/String;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $serverId:I

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;>;",
            "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;",
            "Landroid/app/Activity;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->$fileExist:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->$localPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->this$0:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->$activity:Landroid/app/Activity;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->$serverId:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    new-instance p1, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->$fileExist:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->$localPath:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->this$0:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->$activity:Landroid/app/Activity;

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->$serverId:I

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->$fileExist:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->$localPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->$fileExist:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 22
    .line 23
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->this$0:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->$activity:Landroid/app/Activity;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->$localPath:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v3, "localPath"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$2;->$serverId:I

    .line 42
    .line 43
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->access$compositeImage(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;Ljava/lang/String;I)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "compositeImage failed, throwable:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "AIOChainAniStickerApiImpl"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    :goto_0
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method
