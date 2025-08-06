.class public Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;
.super Ljava/util/Observable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;,
        Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/tencent/common/app/business/BaseQQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->a:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->getGuildId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->getPeerUid()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->c:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Ljava/util/TreeSet;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$a;-><init>(Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->d:Ljava/util/TreeSet;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;)Ljava/util/TreeSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->d:Ljava/util/TreeSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->e(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->d:Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeSet;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->d:Ljava/util/TreeSet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private j(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$3;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$3;-><init>(Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method


# virtual methods
.method public f(Ljava/util/Observer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->d:Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeSet;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Ljava/util/ArrayList;Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->d:Ljava/util/TreeSet;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/TreeSet;->clear()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$c;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->d:Ljava/util/TreeSet;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, p2, v1}, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$c;-><init>(ZLcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->j(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->a:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$b;

    .line 39
    .line 40
    invoke-direct {v2, p0, p2}, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$b;-><init>(Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/qqnt/msg/api/IMsgService;->getMsgsBySeqs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public i(Ljava/util/Observer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k(Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    const-string/jumbo v0, "queryTopMsgForChannel, IGProChannelInfo==null, return null"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "GuildChosenMsgListDataManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getTopMsgList()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v2, v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;

    .line 51
    .line 52
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;->getTopMsgSeq()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0, v1, p1}, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->h(Ljava/util/ArrayList;Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
