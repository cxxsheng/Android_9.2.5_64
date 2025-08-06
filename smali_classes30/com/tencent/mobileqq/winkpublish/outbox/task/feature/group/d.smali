.class public final Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/d;
.super Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/d;",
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
        "Lkotlinx/coroutines/channels/Channel;",
        "",
        "Lkotlinx/coroutines/channels/Channel;",
        "channel",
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
.field private final e:Lkotlinx/coroutines/channels/Channel;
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
.method public constructor <init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    const/4 p1, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    .line 2
    invoke-static {v1, p1, p1, v0, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/d;->e:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/d;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    return-void
.end method


# virtual methods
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
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/d;->e:Lkotlinx/coroutines/channels/Channel;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;-><init>(Lkotlinx/coroutines/channels/Channel;)V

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
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/d;->e:Lkotlinx/coroutines/channels/Channel;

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
    const-string/jumbo v0, "WinkPublish-upload2-UploadVideoAndCoverAsyncFeatGroup"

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
