.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;
.super Lf82/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;->a(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Lf82/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf82/a<",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
        "TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00020\u0001J\u0016\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\u0016J*\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u000e\u0010\u0003\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0002H\u0016R\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1",
        "Lf82/a;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;",
        "rspWrapper",
        "",
        "l",
        "",
        "result",
        "",
        "errMsg",
        "j",
        "",
        "a",
        "Z",
        "isProcessingCache",
        "Ljava/lang/Runnable;",
        "b",
        "Ljava/lang/Runnable;",
        "errorAction",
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
.field private a:Z

.field private b:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic c:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "TT;>;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;->d:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;->f:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    invoke-direct {p0}, Lf82/a;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;->k(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final k(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$onResponseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic c(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;->j(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;->l(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;->f:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/b;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/b;-><init>(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;->a:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo p2, "[FeedsLoad] onResponseError yield due to cache is in process"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p3, "GuildFeedListViewModelUtils"

    .line 17
    .line 18
    .line 19
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;->b:Ljava/lang/Runnable;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "rspWrapper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;->a:Z

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1$onResponseSuccessfully$1;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;->d:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;->e:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v4, v0

    .line 32
    move-object v6, p1

    .line 33
    move-object v7, p0

    .line 34
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1$onResponseSuccessfully$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getAbsResponseDualProcessor$1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    return-void
.end method
