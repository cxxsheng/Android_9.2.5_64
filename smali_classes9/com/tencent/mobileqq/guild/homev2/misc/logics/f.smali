.class public final Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/homev2/misc/logics/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\t\u0010\u0008\u001a\u00020\u0006H\u0086\u0002R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "gpsService",
        "",
        "guildId",
        "",
        "i",
        "f",
        "Lcom/tencent/mobileqq/guild/homev2/misc/d;",
        "a",
        "Lcom/tencent/mobileqq/guild/homev2/misc/d;",
        "e",
        "()Lcom/tencent/mobileqq/guild/homev2/misc/d;",
        "guildIdOwner",
        "",
        "b",
        "J",
        "lastRefreshRoleTime",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/homev2/misc/d;)V",
        "c",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/guild/homev2/misc/logics/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/homev2/misc/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;->c:Lcom/tencent/mobileqq/guild/homev2/misc/logics/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/homev2/misc/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/homev2/misc/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildIdOwner"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;->a:Lcom/tencent/mobileqq/guild/homev2/misc/d;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;->g(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;->k(ILjava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;->h(Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;->j(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final h(Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "<anonymous parameter 0>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final i(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;->b:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1388

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/d;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/d;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x7f

    .line 21
    .line 22
    invoke-interface {p1, p2, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchRoleList(Ljava/lang/String;ILzp2/aq;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;->b:J

    .line 30
    .line 31
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    .line 1
    const-string/jumbo p2, "$gpsService"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x65

    .line 21
    .line 22
    new-instance v5, Lcom/tencent/mobileqq/guild/homev2/misc/logics/e;

    .line 23
    .line 24
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/e;-><init>()V

    .line 25
    .line 26
    .line 27
    move-object v0, p0

    .line 28
    move-object v1, p1

    .line 29
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchMemberRoleList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/ak;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final k(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final e()Lcom/tencent/mobileqq/guild/homev2/misc/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;->a:Lcom/tencent/mobileqq/guild/homev2/misc/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()V
    .locals 11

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;->e()Lcom/tencent/mobileqq/guild/homev2/misc/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/homev2/misc/d;->getGuildId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "pullRefreshLogic: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "Guild.NewHome.PullRefreshLogic"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;->a:Lcom/tencent/mobileqq/guild/homev2/misc/d;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/homev2/misc/d;->getGuildId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lcom/tencent/mobileqq/guild/base/extension/s;->a:Lcom/tencent/mobileqq/guild/base/extension/s;

    .line 47
    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 52
    .line 53
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "runtimeService(T::class.java, process)"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->refreshPollingData(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/tencent/mobileqq/guild/homev2/misc/logics/b;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/b;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v0, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuildInfoWithSource(Ljava/lang/String;ILzp2/v;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/16 v8, 0x64

    .line 86
    .line 87
    const/4 v9, 0x6

    .line 88
    const/4 v10, 0x0

    .line 89
    move-object v4, v3

    .line 90
    move-object v5, v0

    .line 91
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lcom/tencent/mobileqq/guild/homev2/misc/logics/c;

    .line 95
    .line 96
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/c;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->h(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/f;->i(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
