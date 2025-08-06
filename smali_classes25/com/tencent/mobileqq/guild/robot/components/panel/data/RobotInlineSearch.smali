.class public Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;
.super Lth0/k;
.source "P"


# static fields
.field public static i:Ljava/lang/Long;

.field public static j:I


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private g:Ljava/lang/Long;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x493e0

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->i:Ljava/lang/Long;

    .line 9
    .line 10
    const/16 v0, 0x1388

    .line 11
    .line 12
    sput v0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->j:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lth0/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->f:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic o(Lf82/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->s(Lf82/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->t(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->h:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private static synthetic s(Lf82/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lf82/a;->a(ILjava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch$a;-><init>(Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/guild/robot/components/panel/data/j;

    .line 11
    .line 12
    invoke-direct {v2, v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/j;-><init>(Lf82/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private u()V
    .locals 11

    .line 1
    invoke-static {}, Lh82/f;->g()Lcom/tencent/qqnt/kernel/api/ad;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;

    .line 8
    .line 9
    const/16 v1, -0x5e

    .line 10
    .line 11
    const-string/jumbo v2, "\u63a5\u53e3\u8c03\u7528\u5931\u8d25"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;-><init>(ILjava/lang/String;Lth0/k;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lth0/k;->e(Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchReq;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->d:Ljava/lang/String;

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->f:Ljava/lang/String;

    .line 44
    .line 45
    move-object v3, v1

    .line 46
    move-wide v4, v5

    .line 47
    move-wide v6, v7

    .line 48
    move-wide v8, v9

    .line 49
    move-object v10, v2

    .line 50
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchReq;-><init>(JJJLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/guild/robot/components/panel/data/i;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/i;-><init>(Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->getGuildRobotInlineSearch(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotInlineSearchCallback;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ":"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineLayout;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->g:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    sget-object v2, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->i:Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method public m()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "GuildRobotTag:RobotInlineSearch"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v2, "app is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "new RobotInlineSearch start, mKeyWords:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", mRobotId:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->g:Ljava/lang/Long;

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->u()V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroid/os/Handler;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch$1;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch$1;-><init>(Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;)V

    .line 82
    .line 83
    .line 84
    sget v2, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->j:I

    .line 85
    .line 86
    int-to-long v2, v2

    .line 87
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method
