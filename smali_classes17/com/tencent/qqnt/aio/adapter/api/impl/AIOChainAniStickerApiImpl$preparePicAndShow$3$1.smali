.class final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;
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
    c = "com.tencent.qqnt.aio.adapter.api.impl.AIOChainAniStickerApiImpl$preparePicAndShow$3$1"
    f = "AIOChainAniStickerApiImpl.kt"
    i = {}
    l = {
        0xc9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $localPath:Ljava/lang/String;

.field final synthetic $reportChatType:I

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
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;IILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;",
            "Landroid/app/Activity;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$localPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->this$0:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$activity:Landroid/app/Activity;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$serverId:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$reportChatType:I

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
    new-instance p1, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$localPath:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->this$0:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$activity:Landroid/app/Activity;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$serverId:I

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$reportChatType:I

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;IILkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1$1;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->this$0:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$activity:Landroid/app/Activity;

    .line 39
    .line 40
    iget-object v7, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$localPath:Ljava/lang/String;

    .line 41
    .line 42
    iget v8, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$serverId:I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v3, v1

    .line 46
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->label:I

    .line 50
    .line 51
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 59
    .line 60
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v0, "AIOChainAniStickerApiImpl"

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$localPath:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "download success, showShareActionSheet, path:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->this$0:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$activity:Landroid/app/Activity;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 95
    .line 96
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    check-cast p1, Lkotlin/Pair;

    .line 102
    .line 103
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move-object v5, p1

    .line 108
    check-cast v5, Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 111
    .line 112
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast p1, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    move-object v6, p1

    .line 124
    check-cast v6, Landroid/graphics/Bitmap;

    .line 125
    .line 126
    iget v7, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$serverId:I

    .line 127
    .line 128
    iget v8, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$reportChatType:I

    .line 129
    .line 130
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->access$showShareActionSheet(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/Bitmap;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl$preparePicAndShow$3$1;->$localPath:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "download success, compositeImage failed, path:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
