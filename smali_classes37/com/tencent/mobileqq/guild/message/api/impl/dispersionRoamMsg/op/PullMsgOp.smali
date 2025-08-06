.class public Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp;
.super Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;
.source "P"


# instance fields
.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Lg42/a;Ljava/util/List;Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lg42/a;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;-><init>(Lmqq/app/AppRuntime;Lg42/a;Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$a;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp;->f:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp;->h(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp$2;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private i()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reqPullMsg channelId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " size = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp;->f:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "FetchDispersionRoamMsgOp"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->a:Lmqq/app/AppRuntime;

    .line 44
    .line 45
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    const-class v3, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 54
    .line 55
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildDispersionRoamMsgHandlerName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lf42/b;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp;->f:Ljava/util/List;

    .line 70
    .line 71
    new-instance v6, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp$a;

    .line 72
    .line 73
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp$a;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v3, v4, v5, v6}, Lf42/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lf42/o;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "reqPullMsg getDispersionRoamMsg return false  doCallback channelId = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x3e9

    .line 106
    .line 107
    const-string/jumbo v1, ""

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp;->h(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method


# virtual methods
.method protected a()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method
