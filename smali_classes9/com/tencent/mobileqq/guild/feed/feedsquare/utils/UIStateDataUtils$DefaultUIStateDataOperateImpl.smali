.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultUIStateDataOperateImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B!\u0012\u0018\u0010 \u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u001d0\u001c0\u001b\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\rH\u0016JS\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u001122\u0010\u0018\u001a\u001a\u0012\u0016\u0008\u0001\u0012\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014j\u0002`\u00170\u0013\"\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014j\u0002`\u0017H\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR&\u0010 \u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u001d0\u001c0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/n;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/s;",
        "args",
        "",
        "W",
        "Lut1/i;",
        "modifyFeed",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/u;",
        "c0",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/v;",
        "argsV2",
        "b1",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;",
        "I0",
        "",
        "traceId",
        "",
        "abortIfAnyFailed",
        "",
        "Lkotlin/Pair;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/aa;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UpdateFeedOp;",
        "ops",
        "n0",
        "(IZ[Lkotlin/Pair;)I",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "d",
        "Landroidx/lifecycle/MutableLiveData;",
        "feedsListData",
        "<init>",
        "(Landroidx/lifecycle/MutableLiveData;)V",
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
.field private final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/MutableLiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "feedsListData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;->d:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;->d:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public I0(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->a:Lcom/tencent/mobileqq/guild/util/ThreadUtils;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;->a(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;)Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtilsKt;->n(Landroidx/lifecycle/MutableLiveData;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl$deleteFeed$$inlined$ensureUiThread$1;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl$deleteFeed$$inlined$ensureUiThread$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public W(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/s;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->a:Lcom/tencent/mobileqq/guild/util/ThreadUtils;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;->a(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;)Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtilsKt;->b(Landroidx/lifecycle/MutableLiveData;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/s;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl$insertFeedList$$inlined$ensureUiThread$1;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl$insertFeedList$$inlined$ensureUiThread$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/s;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public b1(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/v;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "argsV2"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->a:Lcom/tencent/mobileqq/guild/util/ThreadUtils;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;->a(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;)Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtilsKt;->p(Landroidx/lifecycle/MutableLiveData;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/v;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl$modifyFeed$$inlined$ensureUiThread$2;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl$modifyFeed$$inlined$ensureUiThread$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/v;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public c0(Lut1/i;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/u;)V
    .locals 2
    .param p1    # Lut1/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "modifyFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "args"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->a:Lcom/tencent/mobileqq/guild/util/ThreadUtils;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;->a(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;)Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtilsKt;->q(Landroidx/lifecycle/MutableLiveData;Lut1/i;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/u;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl$modifyFeed$$inlined$ensureUiThread$1;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl$modifyFeed$$inlined$ensureUiThread$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;Lut1/i;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/u;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public varargs n0(IZ[Lkotlin/Pair;)I
    .locals 17
    .param p3    # [Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ[",
            "Lkotlin/Pair<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;",
            "+",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/aa;",
            ">;)I"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "ops"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    array-length v3, v2

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v4

    .line 20
    :goto_0
    if-eqz v3, :cond_1

    .line 21
    .line 22
    return v4

    .line 23
    :cond_1
    move-object/from16 v3, p0

    .line 24
    .line 25
    iget-object v6, v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;->d:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtilsKt;->a(Landroidx/lifecycle/MutableLiveData;I)Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const-string/jumbo v8, "): pre check isn\'t accepted"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v9, "[onInsertFeed]("

    .line 35
    .line 36
    .line 37
    const-string/jumbo v10, "UIStateDataUtils"

    .line 38
    .line 39
    .line 40
    if-eqz v7, :cond_d

    .line 41
    .line 42
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;->h(Z)V

    .line 43
    .line 44
    .line 45
    array-length v11, v2

    .line 46
    move v12, v4

    .line 47
    move v13, v12

    .line 48
    move v14, v13

    .line 49
    :goto_1
    if-ge v12, v11, :cond_c

    .line 50
    .line 51
    aget-object v15, v2, v12

    .line 52
    .line 53
    invoke-virtual {v15}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    check-cast v16, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;

    .line 58
    .line 59
    invoke-virtual {v15}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    check-cast v15, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/aa;

    .line 64
    .line 65
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ab;->b()Landroidx/core/util/Predicate;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;->f()Lcom/tencent/richframework/data/base/UIStateData;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v5, v16

    .line 81
    .line 82
    check-cast v5, Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    if-eqz v16, :cond_3

    .line 89
    .line 90
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;->g()Z

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    if-nez v16, :cond_2

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    :goto_2
    const/4 v4, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_3
    :goto_3
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-interface {v4, v5}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const/4 v4, 0x0

    .line 110
    :goto_4
    if-eqz v4, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_5
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;->i(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;->e()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    new-instance v15, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v10, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_5
    const/4 v4, 0x1

    .line 143
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;->j(Z)V

    .line 144
    .line 145
    .line 146
    instance-of v4, v15, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/s;

    .line 147
    .line 148
    if-eqz v4, :cond_6

    .line 149
    .line 150
    check-cast v15, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/s;

    .line 151
    .line 152
    invoke-static {v7, v15}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtilsKt;->d(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/s;)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    goto :goto_6

    .line 157
    :cond_6
    instance-of v4, v15, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;

    .line 158
    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    check-cast v15, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;

    .line 162
    .line 163
    invoke-static {v7, v15}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtilsKt;->c(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    goto :goto_6

    .line 168
    :cond_7
    instance-of v4, v15, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/v;

    .line 169
    .line 170
    if-eqz v4, :cond_8

    .line 171
    .line 172
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 173
    .line 174
    check-cast v15, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/v;

    .line 175
    .line 176
    invoke-static {v7, v15}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtilsKt;->f(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/v;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->r(Z)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    goto :goto_6

    .line 185
    :cond_8
    instance-of v4, v15, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/w;

    .line 186
    .line 187
    if-eqz v4, :cond_9

    .line 188
    .line 189
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 190
    .line 191
    check-cast v15, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/w;

    .line 192
    .line 193
    invoke-static {v7, v15}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtilsKt;->g(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/w;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->r(Z)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    goto :goto_6

    .line 202
    :cond_9
    instance-of v4, v15, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ad;

    .line 203
    .line 204
    if-eqz v4, :cond_b

    .line 205
    .line 206
    check-cast v15, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ad;

    .line 207
    .line 208
    invoke-static {v7, v15}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtilsKt;->h(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ad;)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    :goto_6
    add-int/2addr v13, v4

    .line 213
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;->c()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    or-int/2addr v14, v4

    .line 218
    :goto_7
    if-eqz v1, :cond_a

    .line 219
    .line 220
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;->g()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_c

    .line 225
    .line 226
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 232
    .line 233
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_c
    move v4, v14

    .line 238
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;->j(Z)V

    .line 239
    .line 240
    .line 241
    move v1, v4

    .line 242
    move v4, v13

    .line 243
    goto :goto_8

    .line 244
    :cond_d
    const/4 v13, -0x1

    .line 245
    const/4 v1, 0x0

    .line 246
    const/4 v4, 0x0

    .line 247
    :goto_8
    if-gez v13, :cond_e

    .line 248
    .line 249
    new-instance v5, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v6, "[updateList]("

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v6, "): influencedSize is negative"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    const/4 v6, 0x1

    .line 274
    invoke-static {v10, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;->f()Lcom/tencent/richframework/data/base/UIStateData;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v5}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    check-cast v5, Ljava/util/List;

    .line 293
    .line 294
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;->b()Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_10

    .line 299
    .line 300
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;->g()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-nez v5, :cond_f

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_f
    const/4 v5, 0x1

    .line 308
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;->i(Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;->e()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    new-instance v7, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static {v10, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_10
    :goto_9
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtilsKt;->i(Landroidx/lifecycle/MutableLiveData;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ac;)V

    .line 338
    .line 339
    .line 340
    :goto_a
    array-length v2, v2

    .line 341
    new-instance v5, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v6, "[multiUpdateOperation]("

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v0, "): len(op)="

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v0, ", influenced count: "

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v0, ", needMultiSubmitList:"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const/4 v1, 0x1

    .line 387
    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return v4
.end method
