.class public final Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/api/IQQGameListStatService;
.implements Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$a;,
        Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 .2\u00020\u00012\u00020\u0002:\u0002/0B\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0016\u0010\r\u001a\u00020\u00032\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u0016\u0010\u000f\u001a\u00020\u00032\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0003H\u0016J\u0010\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J \u0010\u001c\u001a\u00020\u00032\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00160\u0019j\u0008\u0012\u0004\u0012\u00020\u0016`\u001aH\u0016J \u0010\u001d\u001a\u00020\u00032\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00160\u0019j\u0008\u0012\u0004\u0012\u00020\u0016`\u001aH\u0016J\u0008\u0010\u001e\u001a\u00020\u0003H\u0016R\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010+\u001a\u00020\u00038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;",
        "Lcom/tencent/gamecenter/wadl/api/IQQGameListStatService;",
        "Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;",
        "",
        "checkIfGetGameList",
        "",
        "ret",
        "Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;",
        "rsp",
        "onGetGameList",
        "",
        "Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$b;",
        "allGameList",
        "reportInstalledGameList",
        "installedGameList",
        "report",
        "",
        "isReportConfigEnable",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "onCreate",
        "statGameList",
        "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
        "wadlResult",
        "onWadlTaskStatusChanged",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "wadlResults",
        "onQueryCallback",
        "onQueryCallbackVia",
        "onDestroy",
        "",
        "mGameList",
        "Ljava/util/List;",
        "isStating",
        "Z",
        "mLastTaskChangeTs",
        "J",
        "Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;",
        "mTrpcListener",
        "Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;",
        "getGameList",
        "()Lkotlin/Unit;",
        "gameList",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "qqgamedownloader-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final CONFIG_ID_REPORT_SWITCH:Ljava/lang/String; = "100487"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QQGameListStatServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TASK_CHANGE_CHECK_INTERVAL:J = 0x1499700L


# instance fields
.field private volatile isStating:Z

.field private final mGameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mLastTaskChangeTs:J

.field private final mTrpcListener:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->Companion:Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->mGameList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$mTrpcListener$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$mTrpcListener$1;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->mTrpcListener:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$onGetGameList(Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->onGetGameList(JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkIfGetGameList()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->isReportConfigEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->isStating:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/h;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->isStating:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->getGameList()Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final getGameList()Lkotlin/Unit;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getGameList"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGameListStatServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->mTrpcListener:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->getGameList()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method

.method private final isReportConfigEnable()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "100487"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private final onGetGameList(JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QQGameListStatServiceImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v2, "onGetGameList, ret="

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v2, v1, v4

    .line 19
    .line 20
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    cmp-long p1, p1, v0

    .line 26
    .line 27
    if-nez p1, :cond_4

    .line 28
    .line 29
    iget-object p1, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    :try_start_0
    new-instance p1, Ltencent/im/qqgame/QQGameQfsSubscribe$GetGameListRsp;

    .line 38
    .line 39
    invoke-direct {p1}, Ltencent/im/qqgame/QQGameQfsSubscribe$GetGameListRsp;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p2, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Ltencent/im/qqgame/QQGameQfsSubscribe$GetGameListRsp;->summary:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object p2, p1

    .line 62
    check-cast p2, Ljava/util/Collection;

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move p2, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    move p2, v4

    .line 76
    :goto_1
    if-nez p2, :cond_3

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->mGameList:Ljava/util/List;

    .line 79
    .line 80
    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :try_start_1
    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->mGameList:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_2

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Ltencent/im/qqgame/QQGameQfsSubscribe$GameSummary;

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$b;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$b;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v1, p3, Ltencent/im/qqgame/QQGameQfsSubscribe$GameSummary;->game_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$b;->c(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p3, Ltencent/im/qqgame/QQGameQfsSubscribe$GameSummary;->package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {v0, p3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$b;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->mGameList:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    :try_start_2
    monitor-exit p2

    .line 134
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->mGameList:Ljava/util/List;

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->reportInstalledGameList(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    monitor-exit p2

    .line 142
    throw p1

    .line 143
    :cond_3
    const-string/jumbo p1, "QQGameListStatServiceImpl"

    .line 144
    .line 145
    .line 146
    const-string/jumbo p2, "onGetGameList, game list empty"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/h;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catch_0
    move-exception p1

    .line 157
    const-string/jumbo p2, "QQGameListStatServiceImpl"

    .line 158
    .line 159
    .line 160
    const-string/jumbo p3, "onGetGameList, e="

    .line 161
    .line 162
    .line 163
    invoke-static {p2, v4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    const-string/jumbo p1, "QQGameListStatServiceImpl"

    .line 168
    .line 169
    .line 170
    const-string/jumbo p2, "onGetGameList, failed"

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    iput-boolean v3, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->isStating:Z

    .line 177
    .line 178
    return-void
.end method

.method private final report(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "QQGameListStatServiceImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "dc00087"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "817"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "913861"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "81708"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "1"

    .line 39
    .line 40
    .line 41
    const/16 v5, 0xb

    .line 42
    .line 43
    invoke-virtual {v3, v5, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "145"

    .line 48
    .line 49
    .line 50
    const/16 v5, 0xc

    .line 51
    .line 52
    invoke-virtual {v3, v5, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/16 v4, 0x14

    .line 57
    .line 58
    move v5, v3

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ge v5, v6, :cond_0

    .line 64
    .line 65
    const/16 v6, 0x32

    .line 66
    .line 67
    if-gt v4, v6, :cond_0

    .line 68
    .line 69
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$b;

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$b;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v2, v4, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 80
    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    new-array v2, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v4, "report, size="

    .line 94
    .line 95
    .line 96
    aput-object v4, v2, v3

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    aput-object p1, v2, v1

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception p1

    .line 113
    const-string/jumbo v2, "report exception="

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void
.end method

.method private final reportInstalledGameList(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "reportInstalledGameList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQGameListStatServiceImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/2addr v0, v2

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_6

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$b;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$b;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v4, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_1
    move v4, v2

    .line 59
    :goto_2
    if-nez v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$b;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getPackageInfo(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$b;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$b;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$b;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    move v5, v2

    .line 102
    :cond_4
    if-nez v5, :cond_0

    .line 103
    .line 104
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    const/4 v4, 0x2

    .line 109
    new-array v4, v4, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string/jumbo v6, "reportInstalledGameList, pkg name empty, appid="

    .line 112
    .line 113
    .line 114
    aput-object v6, v4, v5

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl$b;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    aput-object v3, v4, v2

    .line 121
    .line 122
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->report(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/h;->c()V

    .line 130
    .line 131
    .line 132
    :cond_7
    return-void
.end method


# virtual methods
.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->unRegisterWadlServiceCallBack(Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->mTrpcListener:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->removeListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onQueryCallback(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "wadlResults"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->checkIfGetGameList()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onQueryCallbackVia(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "wadlResults"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onWadlTaskStatusChanged(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 4
    .param p1    # Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "wadlResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->mLastTaskChangeTs:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    const-wide/32 v2, 0x1499700

    .line 15
    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->mLastTaskChangeTs:J

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameListStatServiceImpl;->checkIfGetGameList()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public statGameList()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "statGameList"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGameListStatServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->registerWadlServiceCallBack(Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
