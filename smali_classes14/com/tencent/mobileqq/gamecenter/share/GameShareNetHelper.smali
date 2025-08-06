.class public Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile b:Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b()Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;->b:Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;->b:Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;->b:Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;->b:Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/String;II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/data/ReportTypeReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgamepub/data/ReportTypeReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/qqgamepub/data/ReportTypeReq;->appid:Ljava/lang/String;

    .line 7
    .line 8
    iput p2, v0, Lcom/tencent/mobileqq/qqgamepub/data/ReportTypeReq;->type:I

    .line 9
    .line 10
    iput p3, v0, Lcom/tencent/mobileqq/qqgamepub/data/ReportTypeReq;->subType:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, v0, Lcom/tencent/mobileqq/qqgamepub/data/ReportTypeReq;->tt:I

    .line 14
    .line 15
    const-class p1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 22
    .line 23
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$a;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$a;-><init>(Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->servletSendRequest(Lcom/qq/taf/jce/JceStruct;Lmqq/observer/BusinessObserver;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public d(JLcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Long;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    sub-long v3, v1, v3

    .line 34
    .line 35
    const-wide/16 v5, 0x7530

    .line 36
    .line 37
    cmp-long v0, v3, v5

    .line 38
    .line 39
    if-gtz v0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;->a:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-class v0, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    new-instance v2, Lcom/tencent/mobileqq/qqgamepub/data/GetArkTailReq;

    .line 67
    .line 68
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqgamepub/data/GetArkTailReq;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, ""

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v2, Lcom/tencent/mobileqq/qqgamepub/data/GetArkTailReq;->appid:Ljava/lang/String;

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    iput p1, v2, Lcom/tencent/mobileqq/qqgamepub/data/GetArkTailReq;->tt:I

    .line 93
    .line 94
    iput p1, v2, Lcom/tencent/mobileqq/qqgamepub/data/GetArkTailReq;->sceneId:I

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->O()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, v2, Lcom/tencent/mobileqq/qqgamepub/data/GetArkTailReq;->qqVersion:Ljava/lang/String;

    .line 101
    .line 102
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$2;

    .line 114
    .line 115
    invoke-direct {v0, p0, p3, p1}, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$2;-><init>(Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/ref/WeakReference;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p2, v2, v0}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->servletSendRequest(Lcom/qq/taf/jce/JceStruct;Lmqq/observer/BusinessObserver;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
