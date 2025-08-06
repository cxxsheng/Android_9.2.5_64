.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$a;,
        Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;,
        Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 C2\u00020\u0001:\u000358;B\u0017\u0012\u0006\u00107\u001a\u00020\u0008\u0012\u0006\u0010:\u001a\u00020\u0018\u00a2\u0006\u0004\u0008A\u0010BJ\u001e\u0010\u0007\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J>\u0010\u0011\u001a\u00020\u00102\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00052\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u00a7\u0001\u0010 \u001a\u00020\u0010\"\u0008\u0008\u0000\u0010\u0012*\u00020\u0001\"\u0004\u0008\u0001\u0010\u00132\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0014\u001a\u00028\u00002\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00152b\u0010\u001f\u001a^\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00118\u0001\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001e\u0012\u0004\u0012\u00020\u00100\u0017H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0099\u0001\u0010#\u001a\u00020\u0010\"\u0008\u0008\u0000\u0010\u0012*\u00020\u0001\"\u0004\u0008\u0001\u0010\u00132\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0014\u001a\u00028\u00002b\u0010\"\u001a^\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00118\u0001\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001e\u0012\u0004\u0012\u00020\u00100\u0017H\u0002\u00a2\u0006\u0004\u0008#\u0010$J \u0010\'\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u00182\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010&\u001a\u00020%H\u0002J\u0010\u0010)\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u0001H\u0002J0\u0010-\u001a\u00020\u00102\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u001a\u0010\u0016\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020+\u0018\u00010*j\u0004\u0018\u0001`,0\u0015J0\u0010&\u001a\u00020\u00102\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020.0\u00022\u001a\u0010\u0016\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020/\u0018\u00010*j\u0004\u0018\u0001`00\u0015J0\u00104\u001a\u00020\u00102\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002010\u00022\u001a\u0010\u0016\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u000202\u0018\u00010*j\u0004\u0018\u0001`30\u0015R\u0014\u00107\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010:\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010=\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010@\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;",
        "reqParam",
        "",
        "isLatestSortOption",
        "n",
        "",
        "errorMsg",
        "isSuccess",
        "",
        "retCode",
        "isCache",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;",
        "feedVecRsp",
        "",
        "p",
        "Req",
        "Rsp",
        "request",
        "Lf82/a;",
        "responseProcessor",
        "Lkotlin/Function4;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "errMsg",
        "isDbCache",
        "rsp",
        "tempCallback",
        "A",
        "(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Ljava/lang/Object;Lf82/a;Lkotlin/jvm/functions/Function4;)V",
        "cb",
        "t",
        "(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V",
        "Ljava/lang/Runnable;",
        "r",
        "o",
        "req",
        "m",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GProGetGuildFeedsRspWrapper;",
        "s",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GProGetChannelFeedsRspWrapper;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GProGetEssenceFeedsRspWrapper;",
        "q",
        "a",
        "Ljava/lang/String;",
        "tagPrefix",
        "b",
        "I",
        "mContextHashCode",
        "c",
        "J",
        "lastReqSeq",
        "l",
        "()Ljava/lang/String;",
        "logTag",
        "<init>",
        "(Ljava/lang/String;I)V",
        "d",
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
.field public static final d:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    const-wide/16 v1, 0x1

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tagPrefix"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->b:I

    .line 13
    .line 14
    const-wide/16 p1, -0x1

    .line 15
    .line 16
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->c:J

    .line 17
    .line 18
    return-void
.end method

.method private final A(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Ljava/lang/Object;Lf82/a;Lkotlin/jvm/functions/Function4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Req:",
            "Ljava/lang/Object;",
            "Rsp:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "TReq;>;TReq;",
            "Lf82/a<",
            "TRsp;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-TRsp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->l()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;

    .line 11
    .line 12
    invoke-direct {v0, p4, p1, p0, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;-><init>(Lkotlin/jvm/functions/Function4;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;Lf82/a;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->t(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsResult;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->v(Lkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsResult;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;JLkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->y(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;JLkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;JLkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->w(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;JLkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->z(Lkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsResult;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->x(Lkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsResult;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;JLkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->u(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;JLkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->l()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;Ljava/lang/String;ZJZLcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->p(Ljava/lang/String;ZJZLcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->c:J

    .line 2
    .line 3
    return-void
.end method

.method private final l()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ".GuildFeedListDataRepo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;

    .line 4
    .line 5
    const-string/jumbo v2, " digestToken_Len:"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, " feedAttchInfo:"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, " sortOption:"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "]"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, " from:"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, " count:"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;

    .line 26
    .line 27
    iget-wide v9, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->guildId:J

    .line 28
    .line 29
    iget v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->count:I

    .line 30
    .line 31
    iget v11, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->from:I

    .line 32
    .line 33
    iget v12, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->getType:I

    .line 34
    .line 35
    iget v13, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->sortOption:I

    .line 36
    .line 37
    iget-boolean v14, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->needRecommendCard:Z

    .line 38
    .line 39
    iget-object v15, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->feedAttchInfo:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v15, :cond_0

    .line 42
    .line 43
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v15

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v15, 0x0

    .line 53
    :goto_0
    iget v8, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->needNewFeature:I

    .line 54
    .line 55
    move-object/from16 v17, v5

    .line 56
    .line 57
    iget-object v5, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->adReq:[B

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5}, [B->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object/from16 v18, v2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object/from16 v18, v2

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    :goto_1
    iget-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->token:[B

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, [B->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object/from16 v16, v2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/16 v16, 0x0

    .line 91
    .line 92
    :goto_2
    iget-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->filter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->digestToken:[B

    .line 95
    .line 96
    array-length v0, v0

    .line 97
    move/from16 p1, v0

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    move-object/from16 v19, v2

    .line 105
    .line 106
    const-string/jumbo v2, "[GProGetGuildFeedsReq guildId:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, " getType:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, " needRecommendCard:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, " needNewFeature:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, " adReq:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, " token:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move-object/from16 v2, v16

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "] filter:"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move-object/from16 v1, v19

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-object/from16 v1, v18

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    move/from16 v1, p1

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move-object/from16 v2, v17

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    goto/16 :goto_5

    .line 217
    .line 218
    :cond_3
    move-object v1, v2

    .line 219
    move-object v2, v5

    .line 220
    instance-of v5, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;

    .line 221
    .line 222
    if-eqz v5, :cond_5

    .line 223
    .line 224
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;

    .line 225
    .line 226
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;->channelSign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 227
    .line 228
    iget-wide v8, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 229
    .line 230
    iget-wide v10, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 231
    .line 232
    iget v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;->count:I

    .line 233
    .line 234
    iget v5, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;->from:I

    .line 235
    .line 236
    iget v12, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;->sortOption:I

    .line 237
    .line 238
    iget-object v13, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;->feedAttchInfo:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v13, :cond_4

    .line 241
    .line 242
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    goto :goto_3

    .line 251
    :cond_4
    const/4 v13, 0x0

    .line 252
    :goto_3
    iget-boolean v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;->needChannelList:Z

    .line 253
    .line 254
    new-instance v14, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v15, "[GProStGetChannelFeedsReq guildId:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v8, " channelId:"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, " needChannelList:"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    goto :goto_5

    .line 318
    :cond_5
    instance-of v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;

    .line 319
    .line 320
    if-eqz v3, :cond_7

    .line 321
    .line 322
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;

    .line 323
    .line 324
    iget-wide v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;->guildId:J

    .line 325
    .line 326
    iget v5, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;->count:I

    .line 327
    .line 328
    iget v8, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;->from:I

    .line 329
    .line 330
    iget-object v9, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;->attachInfo:Ljava/lang/String;

    .line 331
    .line 332
    if-eqz v9, :cond_6

    .line 333
    .line 334
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    goto :goto_4

    .line 343
    :cond_6
    const/4 v9, 0x0

    .line 344
    :goto_4
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;->digestToken:[B

    .line 345
    .line 346
    array-length v0, v0

    .line 347
    new-instance v10, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v11, "[GProGetGuildEssenceFeedsReq guildId:"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v3, " attachInfo:"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    goto :goto_5

    .line 396
    :cond_7
    const-string/jumbo v0, ""

    .line 397
    .line 398
    .line 399
    :goto_5
    return-object v0
.end method

.method private final n(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->e()Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;->getJumpFrom()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "chat_list"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->p()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    return p1
.end method

.method private final o(IZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private final p(Ljava/lang/String;ZJZLcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJZ",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "*>;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->l()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->k()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->p()Z

    .line 10
    .line 11
    .line 12
    move-result p6

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "[FeedsLoad] onReceiveFeedsData: reqSeq:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " | Success:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, " | retCode:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, " | retMessage:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, " | isLoadMore:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, " | isCache:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, " | feedVecRsp:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 p2, 0x1

    .line 86
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final t(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Req:",
            "Ljava/lang/Object;",
            "Rsp:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "TReq;>;TReq;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-TRsp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->l()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->k()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->n()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->o()[B

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    array-length v5, v5

    .line 22
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->m(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v7, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, "[FeedsLoad] sendRequest reqSeq:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, " checkNavToLastViewedFeed:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, " source:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, " transBufLen:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, " "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    instance-of v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;

    .line 89
    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsParam;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsParam;-><init>()V

    .line 95
    .line 96
    .line 97
    check-cast p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;

    .line 98
    .line 99
    iput-object p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsParam;->req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->d()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iput-boolean p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsParam;->needCache:Z

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->c()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iput-boolean p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsParam;->checkShouldNavigateToLastViewedFeed:Z

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->n()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iput p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsParam;->source:I

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->o()[B

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iput-object p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsParam;->transBuf:[B

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_2

    .line 130
    .line 131
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/b;

    .line 132
    .line 133
    move-object v3, v1

    .line 134
    move-object v4, p0

    .line 135
    move-object v5, p1

    .line 136
    move-object v8, p3

    .line 137
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/b;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;JLkotlin/jvm/functions/Function4;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, v0, v1}, Lcom/tencent/qqnt/kernel/api/o;->getGuildFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedsCallback;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    instance-of v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;

    .line 145
    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsParam;

    .line 149
    .line 150
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsParam;-><init>()V

    .line 151
    .line 152
    .line 153
    check-cast p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;

    .line 154
    .line 155
    iput-object p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsParam;->req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->d()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    iput-boolean p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsParam;->needCache:Z

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->c()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    iput-boolean p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsParam;->checkShouldNavigateToLastViewedFeed:Z

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->n()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    iput p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsParam;->source:I

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->o()[B

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsParam;->transBuf:[B

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_2

    .line 186
    .line 187
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/c;

    .line 188
    .line 189
    invoke-direct {p2, p0, v6, v7, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/c;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;JLkotlin/jvm/functions/Function4;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqnt/kernel/api/o;->getChannelTimelineFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelFeedsListCallback;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    instance-of v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;

    .line 197
    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsParam;

    .line 201
    .line 202
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsParam;-><init>()V

    .line 203
    .line 204
    .line 205
    check-cast p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;

    .line 206
    .line 207
    iput-object p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsParam;->req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->d()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    iput-boolean p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsParam;->needCache:Z

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->c()Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    iput-boolean p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsParam;->checkShouldNavigateToLastViewedFeed:Z

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->n()I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    iput p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsParam;->source:I

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->o()[B

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsParam;->transBuf:[B

    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_2

    .line 238
    .line 239
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/d;

    .line 240
    .line 241
    invoke-direct {p2, p0, v6, v7, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/d;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;JLkotlin/jvm/functions/Function4;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqnt/kernel/api/o;->getGuildEssenceFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildEssenceFeedsCallback;)V

    .line 245
    .line 246
    .line 247
    :cond_2
    :goto_0
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;JLkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsResult;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->l()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v1, p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsResult;->isCache:Z

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sub-long/2addr v2, p1

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "callback GProStGetChannelFeedsRsp result:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, " isDbCache="

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, " cost:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 65
    .line 66
    iget-boolean v2, p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsResult;->isCache:Z

    .line 67
    .line 68
    iget-object v3, p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsResult;->rsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;

    .line 69
    .line 70
    const-string/jumbo p2, "getResult.rsp"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    iget-object v5, p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsResult;->navigationInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;

    .line 78
    .line 79
    const-string/jumbo p2, "getResult.navigationInfo"

    .line 80
    .line 81
    .line 82
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v6, p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsResult;->transBuf:[B

    .line 86
    .line 87
    const-string/jumbo p2, "getResult.transBuf"

    .line 88
    .line 89
    .line 90
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x4

    .line 94
    const/4 v8, 0x0

    .line 95
    move-object v1, p1

    .line 96
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;-><init>(ZLjava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsResult;->isCache:Z

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/e;

    .line 102
    .line 103
    move-object v1, v0

    .line 104
    move-object v2, p3

    .line 105
    move v3, p4

    .line 106
    move-object v4, p5

    .line 107
    move-object v5, p6

    .line 108
    move-object v6, p1

    .line 109
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/e;-><init>(Lkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsResult;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p4, p2, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->o(IZLjava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private static final v(Lkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsResult;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$rspWrapper"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-boolean p3, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsResult;->isCache:Z

    .line 18
    .line 19
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-interface {p0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final w(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;JLkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsResult;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->l()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v1, p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsResult;->isCache:Z

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sub-long/2addr v2, p1

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "callback getGuildEssenceFeeds result:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, " isDbCache="

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, " cost:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 65
    .line 66
    iget-boolean v2, p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsResult;->isCache:Z

    .line 67
    .line 68
    iget-object v3, p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsResult;->rsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;

    .line 69
    .line 70
    const-string/jumbo p2, "getResult.rsp"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    iget-object v5, p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsResult;->navigationInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;

    .line 78
    .line 79
    const-string/jumbo p2, "getResult.navigationInfo"

    .line 80
    .line 81
    .line 82
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v6, p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsResult;->transBuf:[B

    .line 86
    .line 87
    const-string/jumbo p2, "getResult.transBuf"

    .line 88
    .line 89
    .line 90
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x4

    .line 94
    const/4 v8, 0x0

    .line 95
    move-object v1, p1

    .line 96
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;-><init>(ZLjava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsResult;->isCache:Z

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/g;

    .line 102
    .line 103
    move-object v1, v0

    .line 104
    move-object v2, p3

    .line 105
    move v3, p4

    .line 106
    move-object v4, p5

    .line 107
    move-object v5, p6

    .line 108
    move-object v6, p1

    .line 109
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/g;-><init>(Lkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsResult;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p4, p2, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->o(IZLjava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private static final x(Lkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsResult;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$rspWrapper"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-boolean p3, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsResult;->isCache:Z

    .line 18
    .line 19
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-interface {p0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final y(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;JLkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$reqParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$cb"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->l()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->k()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-boolean p1, p7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;->isCache:Z

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    sub-long/2addr v3, p2

    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "[FeedsLoad] onReceiveFeedsData reqSeq:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, " result:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, " isDbCache="

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, " cost:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 p2, 0x1

    .line 80
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 84
    .line 85
    iget-boolean v2, p7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;->isCache:Z

    .line 86
    .line 87
    iget-object v3, p7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;->rsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;

    .line 88
    .line 89
    const-string/jumbo p2, "getResult.rsp"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, p7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;->notificationItem:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;

    .line 96
    .line 97
    iget-object v5, p7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;->navigationInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;

    .line 98
    .line 99
    const-string/jumbo p2, "getResult.navigationInfo"

    .line 100
    .line 101
    .line 102
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v6, p7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;->transBuf:[B

    .line 106
    .line 107
    const-string/jumbo p2, "getResult.transBuf"

    .line 108
    .line 109
    .line 110
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v1, p1

    .line 114
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;-><init>(ZLjava/lang/Object;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;[B)V

    .line 115
    .line 116
    .line 117
    iget-boolean p2, p7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;->isCache:Z

    .line 118
    .line 119
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/f;

    .line 120
    .line 121
    move-object v1, p3

    .line 122
    move-object v2, p4

    .line 123
    move v3, p5

    .line 124
    move-object v4, p6

    .line 125
    move-object v5, p7

    .line 126
    move-object v6, p1

    .line 127
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/f;-><init>(Lkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p5, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->o(IZLjava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private static final z(Lkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$rspWrapper"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-boolean p3, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;->isCache:Z

    .line 18
    .line 19
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-interface {p0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final q(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lf82/a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;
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
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;",
            ">;",
            "Lf82/a<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "reqParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "responseProcessor"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;->count:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;->from:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;->guildId:J

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;->attachInfo:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->e()Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;->getDigestToken()[B

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;->digestToken:[B

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$requestEssenceFeedList$1;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$requestEssenceFeedList$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->A(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Ljava/lang/Object;Lf82/a;Lkotlin/jvm/functions/Function4;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final r(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lf82/a;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;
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
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;",
            ">;",
            "Lf82/a<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "reqParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "responseProcessor"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;->from:I

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;->count:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;->feedAttchInfo:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;->channelSign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iput-wide v5, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->m()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x1

    .line 60
    if-eq v1, v2, :cond_1

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    if-eq v1, v3, :cond_0

    .line 64
    .line 65
    iput v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;->sortOption:I

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->l()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->m()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "requestFeedListInPart invalid sortMode:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iput v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;->sortOption:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 v1, 0x2

    .line 101
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;->sortOption:I

    .line 102
    .line 103
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->f()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->f()Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;->groupTransDataList:Ljava/util/ArrayList;

    .line 114
    .line 115
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$requestFeedListInPart$1;

    .line 116
    .line 117
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$requestFeedListInPart$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->A(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Ljava/lang/Object;Lf82/a;Lkotlin/jvm/functions/Function4;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final s(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lf82/a;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;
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
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;",
            ">;",
            "Lf82/a<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "reqParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "responseProcessor"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iput-wide v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->guildId:J

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->from:I

    .line 32
    .line 33
    const/16 v4, 0xc

    .line 34
    .line 35
    iput v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->count:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iput-object v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->feedAttchInfo:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->m()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x3

    .line 48
    const/4 v6, 0x2

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v4, v7, :cond_2

    .line 51
    .line 52
    if-eq v4, v6, :cond_1

    .line 53
    .line 54
    if-eq v4, v5, :cond_0

    .line 55
    .line 56
    iput v6, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->getType:I

    .line 57
    .line 58
    iput v7, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->sortOption:I

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->l()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->m()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, "requestFeedListInSquare invalid sortMode:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iput v6, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->getType:I

    .line 91
    .line 92
    iput v7, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->sortOption:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iput v7, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->getType:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iput v6, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->getType:I

    .line 99
    .line 100
    iput v6, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->sortOption:I

    .line 101
    .line 102
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->m()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ne v4, v5, :cond_3

    .line 107
    .line 108
    move v1, v7

    .line 109
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->e()Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;->getFeedId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iput-object v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->topFeedId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->e()Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;->getChannelId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    iput-wide v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->topChannelId:J

    .line 132
    .line 133
    iget v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->getType:I

    .line 134
    .line 135
    if-ne v2, v7, :cond_4

    .line 136
    .line 137
    const/16 v2, 0x4f

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const/16 v2, 0x50

    .line 141
    .line 142
    :goto_1
    sget-object v3, Liu1/d;->a:Liu1/d;

    .line 143
    .line 144
    const-string/jumbo v4, "guild"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4, v2}, Liu1/d;->n(Ljava/lang/String;I)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->adReq:[B

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->e()Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;->getType()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iput v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->topType:I

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->e()Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;->getBusinessId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->topBusinessId:Ljava/lang/String;

    .line 176
    .line 177
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->needRecommendCard:Z

    .line 178
    .line 179
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;

    .line 180
    .line 181
    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-boolean v7, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;->needHasFeedFlag:Z

    .line 185
    .line 186
    iput-boolean v1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;->needAdv:Z

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->p()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    xor-int/2addr v3, v7

    .line 193
    iput-boolean v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;->needHeadAdv:Z

    .line 194
    .line 195
    iput-boolean v1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;->needLive:Z

    .line 196
    .line 197
    iput-boolean v1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;->needVoice:Z

    .line 198
    .line 199
    iput-boolean v1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;->needScheduler:Z

    .line 200
    .line 201
    iput-boolean v1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;->needSysMsg:Z

    .line 202
    .line 203
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->n(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iput-boolean v1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;->needSum:Z

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->p()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    xor-int/2addr v1, v7

    .line 214
    iput-boolean v1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;->needTopInfo:Z

    .line 215
    .line 216
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->filter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedsFilter;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->e()Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;->getDigestToken()[B

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;->digestToken:[B

    .line 227
    .line 228
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$requestFeedListInSquare$1;

    .line 229
    .line 230
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$requestFeedListInSquare$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->A(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Ljava/lang/Object;Lf82/a;Lkotlin/jvm/functions/Function4;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
