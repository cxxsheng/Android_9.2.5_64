.class public Lcom/tencent/mobileqq/guild/robot/components/auth/b;
.super Lh82/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;
    }
.end annotation


# instance fields
.field final a:Lmqq/app/AppRuntime;

.field final b:J

.field final c:J

.field final d:J

.field final e:Ljava/lang/String;

.field private f:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;

.field private g:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;JJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh82/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->a:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->d:J

    .line 11
    .line 12
    iput-object p8, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->j(Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->k(Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/robot/components/auth/b;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->i(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/robot/components/auth/b;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->h(ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h(ILjava/lang/String;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "addGuildRobot|result = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " errMsg = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " guild = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->b:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " robotUin = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->c:J

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " userType = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const-string/jumbo v0, "RobotAuthorizeAddContro"

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->f:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;

    .line 69
    .line 70
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Ug(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->f:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Og()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method private synthetic i(IILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp72/d;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p3, p1}, Lp72/d;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/b;ILjava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic j(Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;->a(ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic k(Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;->a(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;)Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lp72/b;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2, p3}, Lp72/b;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public static l(JJLcom/tencent/mobileqq/guild/robot/components/auth/b$a;)V
    .locals 2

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
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionReq;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionReq;-><init>(JJ)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lp72/a;

    .line 14
    .line 15
    invoke-direct {p0, p4}, Lp72/a;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->fetchGuildRobotPermission(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotPermissionCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static m(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method


# virtual methods
.method e()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->g:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;->g()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {}, Lh82/f;->g()Lcom/tencent/qqnt/kernel/api/ad;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    new-instance v9, Lcom/tencent/qqnt/kernel/nativeinterface/GProAddGuildRobotReq;

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->b:J

    .line 25
    .line 26
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->c:J

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->g:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 31
    .line 32
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;->f()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->g:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;->f()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v8, v2

    .line 54
    check-cast v8, Ljava/util/ArrayList;

    .line 55
    .line 56
    move-object v2, v9

    .line 57
    move v7, v1

    .line 58
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/GProAddGuildRobotReq;-><init>(JJILjava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lp72/c;

    .line 62
    .line 63
    invoke-direct {v2, p0, v1}, Lp72/c;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/b;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v9, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->addGuildRobot(Lcom/tencent/qqnt/kernel/nativeinterface/GProAddGuildRobotReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method f()Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->g:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->b:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method n(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->g:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 2
    .line 3
    return-void
.end method

.method o(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->f:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;

    .line 2
    .line 3
    return-void
.end method
