.class public Lcom/tencent/mobileqq/onlinestatus/manager/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/manager/g;


# instance fields
.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/TreeSet<",
            "Lcom/tencent/mobileqq/onlinestatus/model/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/mobileqq/onlinestatus/manager/g$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/onlinestatus/model/d;)J
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/ae;->c(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/manager/o;->B(Lmqq/app/AppRuntime$Status;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method private B(Lmqq/app/AppRuntime$Status;J)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    const/16 p1, 0x3c

    .line 7
    .line 8
    shl-long/2addr v0, p1

    .line 9
    add-long/2addr v0, p2

    .line 10
    return-wide v0
.end method

.method private C()Ljava/lang/String;
    .locals 1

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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private D(Ljava/util/ArrayList;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    const-class v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 18
    .line 19
    const-string/jumbo v2, "OnlineStatusFriendDataManager"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUid()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUid()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-object v0

    .line 77
    :cond_4
    :goto_1
    new-instance p1, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_5
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method private E()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/onlinestatus/model/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/manager/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/n;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static synthetic F(Lcom/tencent/mobileqq/onlinestatus/model/d;Lcom/tencent/mobileqq/onlinestatus/model/d;)I
    .locals 6

    .line 1
    if-eq p0, p1, :cond_6

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/model/d;->a()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->a()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v1, -0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/model/d;->a()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->F()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/x;->d(Ljava/lang/String;J)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->a()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->F()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/onlinestatus/x;->d(Ljava/lang/String;J)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    return v1

    .line 83
    :cond_3
    if-nez v2, :cond_4

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    return v0

    .line 88
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->F()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->F()J

    .line 101
    .line 102
    .line 103
    move-result-wide p0

    .line 104
    cmp-long p0, v2, p0

    .line 105
    .line 106
    if-lez p0, :cond_5

    .line 107
    .line 108
    move v0, v1

    .line 109
    :cond_5
    return v0

    .line 110
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method private synthetic G()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/manager/o;->H(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private I(Lcom/tencent/mobileqq/onlinestatus/model/d;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->a()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/o;->A(Lcom/tencent/mobileqq/onlinestatus/model/d;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/util/TreeSet;

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    new-instance p2, Ljava/util/TreeSet;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/manager/o;->E()Ljava/util/Comparator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {p2, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private J(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/onlinestatus/model/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/manager/o;->C()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/model/d;

    .line 29
    .line 30
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/onlinestatus/manager/o;->I(Lcom/tencent/mobileqq/onlinestatus/model/d;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/onlinestatus/manager/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/manager/o;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/mobileqq/onlinestatus/model/d;Lcom/tencent/mobileqq/onlinestatus/model/d;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/o;->F(Lcom/tencent/mobileqq/onlinestatus/model/d;Lcom/tencent/mobileqq/onlinestatus/model/d;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/manager/g$a;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/onlinestatus/manager/g$a;->onUpdate()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method public H(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "OnlineStatusFriendDataManager"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-wide/16 v3, 0x5

    .line 25
    .line 26
    :try_start_0
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    const-string/jumbo v0, "triggerUpdateOnlineStatusListSync interrupt:"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    const-string/jumbo p1, "triggerUpdateOnlineStatusListSync failed to modify cache!!!"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    const-string/jumbo p1, "null runtime!!!"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-virtual {p1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    const-class p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 82
    .line 83
    invoke-interface {v3, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getAllFriend(Ljava/lang/String;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 98
    .line 99
    invoke-interface {p1, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->requestAllCategoriesInfo(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    invoke-virtual {p1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_8

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_6

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/o;->D(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance v1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_b

    .line 176
    .line 177
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-nez v5, :cond_9

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_a

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_a
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 213
    .line 214
    if-eqz v5, :cond_9

    .line 215
    .line 216
    new-instance v6, Lcom/tencent/mobileqq/onlinestatus/model/d;

    .line 217
    .line 218
    invoke-direct {v6, v4, v5}, Lcom/tencent/mobileqq/onlinestatus/model/d;-><init>(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/o;->J(Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/manager/o;->z()V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 237
    .line 238
    invoke-virtual {p1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/onlinestatus/manager/g$a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public f(Lcom/tencent/mobileqq/onlinestatus/au;)Ljava/util/TreeSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ")",
            "Ljava/util/TreeSet<",
            "Lcom/tencent/mobileqq/onlinestatus/model/d;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 10
    .line 11
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/manager/o;->B(Lmqq/app/AppRuntime$Status;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/TreeSet;

    .line 24
    .line 25
    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "OnlineStatusFriendDataManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onDestroy failed to modify cache!!!"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public s(Lcom/tencent/mobileqq/onlinestatus/manager/g$a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/o;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/manager/m;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/manager/m;-><init>(Lcom/tencent/mobileqq/onlinestatus/manager/o;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
