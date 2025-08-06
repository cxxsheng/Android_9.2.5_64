.class public Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;
.super Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;
.source "P"


# instance fields
.field private f:Ljava/util/List;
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
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;->f:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "preFilterMsg Succ, needPullMsgSeqList size = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;->f:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "curHasSize = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->c()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "SummarizeMsgOp"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp$2;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp$2;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method protected a()I
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SummarizeMsgOp channelId = "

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
    const-string/jumbo v1, "mNeedPullMsgSeqList size = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;->f:Ljava/util/List;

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
    const-string/jumbo v1, "SummarizeMsgOp"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp$1;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp$1;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return v0
.end method
