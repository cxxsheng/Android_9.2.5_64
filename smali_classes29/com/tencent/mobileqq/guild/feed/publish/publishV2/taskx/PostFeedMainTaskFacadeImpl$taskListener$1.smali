.class public final Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$taskListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/api/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/ab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$taskListener$1",
        "Lcom/tencent/mobileqq/guild/feed/api/i;",
        "Lcom/tencent/mobileqq/guild/data/m;",
        "info",
        "",
        "a",
        "",
        "mediumId",
        "h",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$taskListener$1;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 7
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$taskListener$1;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->f(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;)Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$taskListener$1$onTaskChange$1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$taskListener$1$onTaskChange$1;-><init>(Lcom/tencent/mobileqq/guild/data/m;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/i$a;->b(Lcom/tencent/mobileqq/guild/feed/api/i;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Ljava/lang/String;JJLcom/tencent/mobileqq/guild/data/m;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/api/i$a;->c(Lcom/tencent/mobileqq/guild/feed/api/i;Ljava/lang/String;JJLcom/tencent/mobileqq/guild/data/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/i$a;->d(Lcom/tencent/mobileqq/guild/feed/api/i;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/i$a;->e(Lcom/tencent/mobileqq/guild/feed/api/i;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/i$a;->f(Lcom/tencent/mobileqq/guild/feed/api/i;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/i$a;->a(Lcom/tencent/mobileqq/guild/feed/api/i;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "mediumId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$taskListener$1;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->f(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;)Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$taskListener$1$onCancel$1;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {v3, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$taskListener$1$onCancel$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method
