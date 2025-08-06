.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;,
        Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;,
        Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u0000 :2\u00020\u0001:\u0003;<=B\u0017\u0012\u0006\u0010\u001f\u001a\u00020\u001c\u0012\u0006\u0010#\u001a\u00020 \u00a2\u0006\u0004\u00088\u00109J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u000e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cJ\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u000fH\u0007J\u0006\u0010\u0011\u001a\u00020\u0004J\u0008\u0010\u0012\u001a\u00020\u0004H\u0016J\u0008\u0010\u0013\u001a\u00020\u0004H\u0016J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0016R\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010&\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010*\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010,\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010%R\u0016\u0010/\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00101\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010%R\u0016\u00103\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010.R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;",
        "Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;",
        "from",
        "",
        "z",
        "x",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsRsp;",
        "rsp",
        "v",
        "w",
        "u",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;",
        "data",
        "s",
        "",
        "q",
        "t",
        "onApplicationForeground",
        "onApplicationBackground",
        "",
        "isEnabled",
        "onScreensStateChanged",
        "",
        "tick",
        "onBackgroundTimeTick",
        "onLiteTimeTick",
        "onBackgroundUnguardTimeTick",
        "Landroidx/lifecycle/LifecycleOwner;",
        "d",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;",
        "e",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;",
        "depends",
        "f",
        "J",
        "cdDuration",
        "",
        "h",
        "[B",
        "token",
        "i",
        "lastNewFeedPostTime",
        "m",
        "Z",
        "isTaskRunIng",
        "C",
        "lastTaskRunTime",
        "D",
        "delayActiveAutoPolling",
        "",
        "E",
        "I",
        "autoPullFeedCount",
        "<init>",
        "(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;)V",
        "F",
        "a",
        "b",
        "RunTaskFrom",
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
.field public static final F:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:J

.field private D:Z

.field private E:I

.field private final d:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:J

.field private h:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:J

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->F:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "lifecycleOwner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "depends"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;

    .line 19
    .line 20
    const-wide/16 p1, 0x1388

    .line 21
    .line 22
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->f:J

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private static final A(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$from"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->x(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->r(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;JLcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->y(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;JLcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->A(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;)Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->h:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->u(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->v(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->w(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->z(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->C:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final r(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->D:Z

    .line 9
    .line 10
    const-string/jumbo v0, "activeAutoPolling"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final u(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsRsp;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->E:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsRsp;->getFeeds()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    add-int/2addr v0, p1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->E:I

    .line 13
    .line 14
    return-void
.end method

.method private final v(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsRsp;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsRsp;->cdDuration:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x3e8

    .line 10
    .line 11
    int-to-long v2, p1

    .line 12
    mul-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->f:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final w(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsRsp;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsRsp;->token:[B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->h:[B

    .line 4
    .line 5
    return-void
.end method

.method private final x(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;->FROM_AUTO_PULL:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "GuildNewFeedPostDelegate"

    .line 5
    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "preloadGuildFeeds not needHandleAutoPolling"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v2, v1, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->m:Z

    .line 31
    .line 32
    const-string/jumbo p1, "preloadGuildFeeds"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsReq;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsReq;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;

    .line 45
    .line 46
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsReq;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->h:[B

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iput-object v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsReq;->token:[B

    .line 54
    .line 55
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsReq;->token:[B

    .line 62
    .line 63
    invoke-virtual {v4}, [B->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "preloadGuildFeeds token:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, " req:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v3, v2, v1, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/q;

    .line 108
    .line 109
    invoke-direct {v4, p0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/q;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;JLcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v0, v4}, Lcom/tencent/qqnt/kernel/api/o;->preloadGuildFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPreloadGuildFeedsCallback;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method private static final y(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;JLcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsRsp;)V
    .locals 13

    .line 1
    move-object v2, p0

    .line 2
    move-object/from16 v1, p6

    .line 3
    .line 4
    const-string/jumbo v0, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "$from"

    .line 11
    .line 12
    .line 13
    move-object/from16 v6, p3

    .line 14
    .line 15
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsRsp;->stfeedList:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x0

    .line 40
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "preloadGuildFeeds rsp result:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move/from16 v5, p4

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, " errMsg:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-object/from16 v7, p5

    .line 63
    .line 64
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, " size:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string/jumbo v4, "GuildNewFeedPostDelegate"

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    invoke-interface {v0, v4, v8, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 88
    .line 89
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    new-instance v12, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$preloadGuildFeeds$4$2;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    move-object v0, v12

    .line 99
    move-object/from16 v1, p6

    .line 100
    .line 101
    move-object v2, p0

    .line 102
    move-wide v3, p1

    .line 103
    move-object/from16 v6, p3

    .line 104
    .line 105
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$preloadGuildFeeds$4$2;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsRsp;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;JILcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    const/4 v1, 0x0

    .line 110
    move-object p0, v9

    .line 111
    move-object p1, v10

    .line 112
    move-object p2, v11

    .line 113
    move-object/from16 p3, v12

    .line 114
    .line 115
    move/from16 p4, v0

    .line 116
    .line 117
    move-object/from16 p5, v1

    .line 118
    .line 119
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private final z(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->m:Z

    .line 2
    .line 3
    const-string/jumbo v1, "GuildNewFeedPostDelegate"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "runTask isTaskRunIng from:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->m:Z

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->C:J

    .line 44
    .line 45
    sub-long/2addr v3, v5

    .line 46
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->f:J

    .line 47
    .line 48
    cmp-long v0, v3, v5

    .line 49
    .line 50
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    if-lez v0, :cond_1

    .line 53
    .line 54
    move-wide v5, v7

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    cmp-long v0, v3, v7

    .line 57
    .line 58
    if-gez v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sub-long/2addr v5, v3

    .line 62
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->i(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, "runTask from:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, " lastTaskRunTime:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, " delayTime:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "ms"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/o;

    .line 122
    .line 123
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/o;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v5, v6, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->postMainDelay(Ljava/lang/Runnable;JZ)V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public onApplicationBackground()V
    .locals 0

    .line 1
    return-void
.end method

.method public onApplicationForeground()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->a:Lcom/tencent/mobileqq/guild/util/ThreadUtils;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "onApplicationForeground"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$onApplicationForeground$$inlined$ensureUiThread$1;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$onApplicationForeground$$inlined$ensureUiThread$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public onBackgroundTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackgroundUnguardTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLiteTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScreensStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isApplicationForeground()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->d(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "activeAutoPolling from:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, " autoPullFeedCount:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, " needActiveAutoPolling:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, " isApplicationForeground:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "GuildNewFeedPostDelegate"

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, v0, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->E:I

    .line 89
    .line 90
    const/16 v4, 0x3e8

    .line 91
    .line 92
    if-gt p1, v4, :cond_5

    .line 93
    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;->d()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->f:J

    .line 106
    .line 107
    const-wide/16 v6, 0x1388

    .line 108
    .line 109
    invoke-static {v4, v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->f(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "activeAutoPolling not needHandleAutoPolling delay:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, " delayActiveAutoPolling:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->D:Z

    .line 158
    .line 159
    if-nez p1, :cond_3

    .line 160
    .line 161
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->D:Z

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/p;

    .line 168
    .line 169
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/p;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0, v4, v5, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->postMainDelay(Ljava/lang/Runnable;JZ)V

    .line 173
    .line 174
    .line 175
    :cond_3
    return-void

    .line 176
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;->FROM_AUTO_PULL:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;

    .line 177
    .line 178
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->z(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_1
    return-void
.end method

.method public final s(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$b;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->i:J

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;->FROM_PUSH:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate;->z(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildNewFeedPostDelegate$RunTaskFrom;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "onDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "GuildNewFeedPostDelegate"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
