.class public final Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/api/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2;->invoke()Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001b\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0096\u0001J\u0019\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0096\u0001J\u0019\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0096\u0001J)\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0096\u0001J\u0019\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0096\u0001J\u0019\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0096\u0001J\u0019\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0096\u0001J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u001e\u0010\u0015\u001a\u000c\u0012\u0008\u0012\u00060\u0004j\u0002`\u00130\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1",
        "Lcom/tencent/mobileqq/guild/feed/api/i;",
        "",
        "mediumId",
        "Lcom/tencent/mobileqq/guild/data/m;",
        "info",
        "",
        "h",
        "g",
        "b",
        "",
        "uploadedSize",
        "totalSize",
        "c",
        "d",
        "e",
        "f",
        "a",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lcom/tencent/mobileqq/guild/feed/publish/api/MediumUploadTaskInfo;",
        "Lkotlinx/coroutines/channels/Channel;",
        "taskInfoChangeChannel",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/e;

.field private final b:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/tencent/mobileqq/guild/data/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;->c:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;->u(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;)Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/e;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$taskInfoChangeChannel$1;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$taskInfoChangeChannel$1;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const v2, 0x7fffffff

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v3, v0, v1, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;->b:Lkotlinx/coroutines/channels/Channel;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;->x(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;)Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;

    .line 35
    .line 36
    invoke-direct {v7, p0, p1, v3}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;->b:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/data/n;->c(Lcom/tencent/mobileqq/guild/data/m;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "[onTaskChange]: parentId="

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;->c:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;->r(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;->c:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;->w(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/data/n;->a(Lcom/tencent/mobileqq/guild/data/m;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ", info="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;->b:Lkotlinx/coroutines/channels/Channel;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;->c:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;

    .line 67
    .line 68
    instance-of v3, v0, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;->r(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;->w(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/data/m;->getFileId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, ", trySend failure, info.id="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, " throwable="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 v0, 0x4

    .line 122
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediumId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/e;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/e;->b(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(Ljava/lang/String;JJLcom/tencent/mobileqq/guild/data/m;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediumId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/e;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move-wide v3, p2

    .line 17
    move-wide v5, p4

    .line 18
    move-object v7, p6

    .line 19
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/e;->c(Ljava/lang/String;JJLcom/tencent/mobileqq/guild/data/m;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediumId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/e;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/e;->d(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediumId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/e;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/e;->e(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediumId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/e;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/e;->f(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediumId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/e;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/e;->g(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public h(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediumId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/e;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/e;->h(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
