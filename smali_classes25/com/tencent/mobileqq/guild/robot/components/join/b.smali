.class public Lcom/tencent/mobileqq/guild/robot/components/join/b;
.super Lh82/b;
.source "P"


# instance fields
.field private a:I

.field private final b:Lcom/tencent/mobileqq/guild/robot/components/join/RobotJoinGuildFragment;

.field private final c:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/join/RobotJoinGuildFragment;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh82/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/join/b;->b:Lcom/tencent/mobileqq/guild/robot/components/join/RobotJoinGuildFragment;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/join/b;->c:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/robot/components/join/b;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/robot/components/join/b;->f(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/robot/components/join/b;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/join/b;->h(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/robot/components/join/b;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/join/b;->g(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;",
            ")",
            "Ljava/util/List<",
            "Lv72/j;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;->getGuilds()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildInfo;

    .line 25
    .line 26
    new-instance v2, Lv72/j;

    .line 27
    .line 28
    invoke-direct {v2}, Lv72/j;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildInfo;->getGuildId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v2, v3, v4}, Lv72/j;->f(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildInfo;->getGuildFace()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lv72/j;->e(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildInfo;->getGuildName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Lv72/j;->g(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildInfo;->getStatus()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v2, v1}, Lv72/j;->h(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-object v0
.end method

.method private synthetic f(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/join/b;->b:Lcom/tencent/mobileqq/guild/robot/components/join/RobotJoinGuildFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/robot/components/join/RobotJoinGuildFragment;->fh(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic g(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/join/b;->b:Lcom/tencent/mobileqq/guild/robot/components/join/RobotJoinGuildFragment;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/robot/components/join/b;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/robot/components/join/RobotJoinGuildFragment;->Sg(Ljava/util/List;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/join/b;->b:Lcom/tencent/mobileqq/guild/robot/components/join/RobotJoinGuildFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/join/RobotJoinGuildFragment;->gh()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic h(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/robot/components/join/b;->a:I

    .line 7
    .line 8
    if-gtz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;->getTotal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/guild/robot/components/join/b;->a:I

    .line 15
    .line 16
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/robot/components/join/b;->d(Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance p3, Lv72/d;

    .line 25
    .line 26
    invoke-direct {p3, p0, p1}, Lv72/d;-><init>(Lcom/tencent/mobileqq/guild/robot/components/join/b;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    new-instance v0, Lv72/c;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, p2}, Lv72/c;-><init>(Lcom/tencent/mobileqq/guild/robot/components/join/b;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public e()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/join/b;->c:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(I)V
    .locals 14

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
    return-void

    .line 8
    :cond_0
    new-instance v13, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildReq;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/join/b;->c:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->l()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const/16 v5, 0x32

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    new-instance v11, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v12, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    move-object v1, v13

    .line 34
    move v4, p1

    .line 35
    invoke-direct/range {v1 .. v12}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildReq;-><init>(JIIJIJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lv72/b;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lv72/b;-><init>(Lcom/tencent/mobileqq/guild/robot/components/join/b;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v13, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->fetchRobotCommonGuild(Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
