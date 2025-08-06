.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J*\u0010\u000f\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u001a\u0010\u000e\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bj\u0004\u0018\u0001`\r0\nJ\u001c\u0010\u0013\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010J\u0006\u0010\u0014\u001a\u00020\u0002J&\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0019J\u0016\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0008R\u0014\u0010!\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010 R\u0014\u0010$\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;",
        "",
        "",
        "needFeedListPreload",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "param",
        "",
        "f",
        "",
        "preloadFeedListReqSeq",
        "Lf82/a;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GProGetGuildFeedsRspWrapper;",
        "callback",
        "h",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;",
        "reqMetaParam",
        "e",
        "d",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "lifecycleScope",
        "Landroid/os/Bundle;",
        "fragmentArguments",
        "Lkotlin/Function0;",
        "showLoadingAnim",
        "b",
        "preloadReqSeq",
        "guildId",
        "c",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;",
        "mPreloadRepo",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;",
        "mShowMsgTipModifyRepo",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;->c:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;

    .line 21
    .line 22
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;->g(Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$param"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->L(Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "lifecycleScope"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "showLoadingAnim"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->k(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "preloadReqSeq"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;->c:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "preloadFeedListReqSeq"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "reqMetaParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->I(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final f(ZLcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->n(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/a;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;->c:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;->d(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;->f(Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;Lf82/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf82/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lf82/a<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "preloadFeedListReqSeq"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/b;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->O(Ljava/lang/String;Lf82/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
