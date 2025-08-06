.class public final Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup;
.super Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001b\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000eR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;",
        "",
        "e",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$RunMode;",
        "f",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "taskContext",
        "",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/a;",
        "d",
        "",
        "a",
        "(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "Lkotlinx/coroutines/channels/Channel;",
        "",
        "Lkotlinx/coroutines/channels/Channel;",
        "channel",
        "",
        "j",
        "()Z",
        "hasChangeCover",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;",
        "next",
        "<init>",
        "(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

.field private final f:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    const/4 p1, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    .line 3
    invoke-static {v1, p1, p1, v0, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup;->f:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    return-void
.end method

.method private final j()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 2
    .line 3
    const-string/jumbo v1, "taskContext"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->x()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v3

    .line 32
    :goto_0
    if-nez v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v2

    .line 42
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->x()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->c()Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_3
    if-nez v2, :cond_5

    .line 59
    .line 60
    :cond_4
    const/4 v3, 0x1

    .line 61
    :cond_5
    return v3
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup$run$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup$run$1;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup$run$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup$run$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup$run$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup$run$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup$run$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    iput v3, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup$run$1;->label:I

    .line 67
    .line 68
    invoke-super {p0, p1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;->a(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    move-object v0, p0

    .line 76
    :goto_1
    iput-object p1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup;->j()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "[run] hasChangeCover: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {p2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup;->j()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->N(I)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;

    .line 117
    .line 118
    new-instance p2, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/b;

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat;

    .line 121
    .line 122
    invoke-direct {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-direct {p2, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/b;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-direct {p1, v1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;-><init>(ILcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;->c(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method

.method public d(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "taskContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    new-array p1, p1, [Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/a;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup;->f:Lkotlinx/coroutines/channels/Channel;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;-><init>(Lkotlinx/coroutines/channels/Channel;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object v0, p1, v1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup;->f:Lkotlinx/coroutines/channels/Channel;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;-><init>(ILkotlinx/coroutines/channels/Channel;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    aput-object v0, p1, v1

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkPublish-upload2-UWEVideoCoverAsyncFeatGroup"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public f()Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$RunMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$RunMode;->ASYNC_RUN_MODE:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$RunMode;

    .line 2
    .line 3
    return-object v0
.end method
