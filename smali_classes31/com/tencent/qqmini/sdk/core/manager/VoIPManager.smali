.class public Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;,
        Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$IdResult;,
        Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfig;,
        Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;,
        Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EnableStat;,
        Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EventListener;,
        Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfigListener;,
        Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;
    }
.end annotation


# static fields
.field private static final ROOM_STATE_ENTERED:I = 0x2

.field private static final ROOM_STATE_ENTERING:I = 0x1

.field private static final ROOM_STATE_INITIAL:I = 0x0

.field public static final TAG:Ljava/lang/String; = "VoIPManager"

.field public static final UNKNOWN:I = -0x1

.field public static volatile sInstance:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;


# instance fields
.field private mEventListener:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EventListener;

.field private mJoinRoomListener:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;

.field private mMuteConfig:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfig;

.field private mQAvHasInitSDK:Z

.field private volatile mQAvRoomState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mReceiver:Landroid/content/BroadcastReceiver;

.field private mRoomUserModelList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;",
            ">;"
        }
    .end annotation
.end field

.field private mSelfMicStat:I

.field private mSelfMuteStat:I

.field private mSelfUin:J

.field private mVoIPListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

.field private mVoIPProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;

.field private needExitRoomImmediatelyAfterEntering:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mVoIPProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$1;-><init>(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mQAvRoomState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->needExitRoomImmediatelyAfterEntering:Z

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mRoomUserModelList:Ljava/util/Map;

    .line 37
    .line 38
    const-wide/16 v0, -0x1

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mSelfUin:J

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mSelfMicStat:I

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mSelfMuteStat:I

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$2;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$2;-><init>(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mVoIPListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

    .line 53
    .line 54
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->switchAudioRoute()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->switchAudioRoute(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->handleOnEnterRoom()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->handleOnError(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->handleOnUserEnter(Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->handleOnUserExit(Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->handleOnUserSpecking(Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->handleOnUserUpdate(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doExitRoom()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VoIPManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "exitRoom!"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mVoIPProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;->exitRoom()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mVoIPProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;->unInit()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mQAvHasInitSDK:Z

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mQAvRoomState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->sInstance:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->sInstance:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->sInstance:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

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
    sget-object v0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->sInstance:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private getRoomOpenIdList()Lorg/json/JSONArray;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mRoomUserModelList:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->getUserModel(J)Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;->mOpenId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Lorg/json/JSONArray;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_1
    if-nez v0, :cond_3

    .line 54
    .line 55
    new-instance v0, Lorg/json/JSONArray;

    .line 56
    .line 57
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-object v0
.end method

.method private getSpeakingOpenIdList()Lorg/json/JSONArray;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mRoomUserModelList:Ljava/util/Map;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;

    .line 35
    .line 36
    iget-boolean v3, v3, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;->mSpeaking:Z

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;

    .line 45
    .line 46
    iget v3, v3, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;->mMicStat:I

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-ne v3, v4, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;->mOpenId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method

.method private getUserModel(J)Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mRoomUserModelList:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return-object p1
.end method

.method private handleOnEnterRoom()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VoIPManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onEnterRoom"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mQAvRoomState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mMuteConfig:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfig;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->updateMuteConfig(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfig;Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfigListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mVoIPProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;->updateRoomInfo()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->switchAudioRoute()V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->needExitRoomImmediatelyAfterEntering:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->exitRoom()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->needExitRoomImmediatelyAfterEntering:Z

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private handleOnError(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const-string/jumbo v2, "onEnterRoom errorType=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "VoIPManager"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq p1, v1, :cond_2

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x4

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mEventListener:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EventListener;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    const-string/jumbo v1, "\u7b2c\u4e09\u65b9\u901a\u8bdd\u4e2d\u65ad"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EventListener;->onInterrupt(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x3

    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mEventListener:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EventListener;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    const-string/jumbo v1, "\u7f51\u7edc\u539f\u56e0\u4e2d\u65ad"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EventListener;->onInterrupt(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mJoinRoomListener:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;->onError(I)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mJoinRoomListener:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;

    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method private handleOnUserEnter(Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const-string/jumbo v2, "onUserEnter userInfo=%s"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "VoIPManager"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mJoinRoomListener:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-wide v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mUin:J

    .line 25
    .line 26
    invoke-direct {p0, v1, v2}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->getUserModel(J)Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;-><init>(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$1;)V

    .line 36
    .line 37
    .line 38
    iget-wide v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mUin:J

    .line 39
    .line 40
    iput-wide v2, v1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;->mUin:J

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, v1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;->mOpenId:Ljava/lang/String;

    .line 45
    .line 46
    iput v0, v1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;->mMicStat:I

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->putUserModel(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mEventListener:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EventListener;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->getRoomOpenIdList()Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EventListener;->onRoomMemberChange(Lorg/json/JSONArray;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method private handleOnUserExit(Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "onUserExit userInfo=%s"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "VoIPManager"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mJoinRoomListener:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-wide v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mUin:J

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->removeUserModel(J)Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mEventListener:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EventListener;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->getRoomOpenIdList()Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EventListener;->onRoomMemberChange(Lorg/json/JSONArray;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private handleOnUserSpecking(Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "onUserSpeaking userInfo=%s speaking=%s"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "VoIPManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-wide v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mUin:J

    .line 28
    .line 29
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->getUserModel(J)Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iput-boolean p2, p1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;->mSpeaking:Z

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mEventListener:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EventListener;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->getSpeakingOpenIdList()Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EventListener;->onRoomMemberSpeaking(Lorg/json/JSONArray;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string/jumbo p1, "onUserSpeaking userModel==null"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method private handleOnUserUpdate(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleOnUserUpdate userInfoList size "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v1

    .line 21
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "VoIPManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mJoinRoomListener:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    new-instance v0, Lorg/json/JSONArray;

    .line 41
    .line 42
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    new-array v5, v5, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v4, v5, v1

    .line 65
    .line 66
    const-string/jumbo v6, "handleOnUserUpdate userInfo=%s"

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v2, v5}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-wide v5, v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mUin:J

    .line 77
    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    cmp-long v5, v5, v7

    .line 81
    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mJoinRoomListener:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;

    .line 91
    .line 92
    invoke-interface {v1, v0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;->onJoinRoom(Lorg/json/JSONArray;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->updateUserModelList(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mJoinRoomListener:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;

    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method private isBluetoothOn()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "audio"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/media/AudioManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method private isHeadsetPlugged()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "audio"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/media/AudioManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method private isMicAvailable()Z
    .locals 8

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v7, Landroid/media/AudioRecord;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const v3, 0xac44

    .line 7
    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const v6, 0xac44

    .line 13
    .line 14
    .line 15
    move-object v1, v7

    .line 16
    invoke-direct/range {v1 .. v6}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v7}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    :cond_0
    invoke-static {v7}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v7}, Landroid/media/AudioRecord;->stop()V

    .line 39
    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v7}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Landroid/media/AudioRecord;->release()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_1
    const-string/jumbo v1, "VoIPManager"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "validateMicAvailability"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Landroid/media/AudioRecord;->release()V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    return v0

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    invoke-virtual {v7}, Landroid/media/AudioRecord;->release()V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method private putUserModel(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mRoomUserModelList:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;->mUin:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private qavInitSDK(J)V
    .locals 2

    .line 1
    const-string/jumbo v0, "VoIPManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "qavInitSDK"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mVoIPProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mVoIPListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;->init(JLcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private qavOpMic(Z)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mQAvRoomState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "VoIPManager"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "cant op mic currently"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    return p1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mVoIPProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;->enableLocalAudio(Z)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    :cond_1
    iput v2, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mSelfMicStat:I

    .line 33
    .line 34
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mSelfUin:J

    .line 35
    .line 36
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->getUserModel(J)Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mSelfMicStat:I

    .line 43
    .line 44
    iput v3, v2, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;->mMicStat:I

    .line 45
    .line 46
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "OpMic "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const-string/jumbo p1, "multiOperator null"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return v0
.end method

.method private qavOpMute(Z)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mQAvRoomState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "VoIPManager"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "cant op mute currently"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    return p1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mVoIPProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;->enableRemoteAudio(Z)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    :cond_1
    iput v2, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mSelfMuteStat:I

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "OpMute "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string/jumbo p1, "multiOperator null"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return v0
.end method

.method private removeUserModel(J)Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mRoomUserModelList:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return-object p1
.end method

.method private switchAudioRoute()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->isHeadsetPlugged()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->isBluetoothOn()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "switchAudioRoute isHeadsetPlugged=%s isBluetoothOn=%s"

    .line 5
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "VoIPManager"

    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->isHeadsetPlugged()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mVoIPProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;

    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;->setAudioRoute(I)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->isBluetoothOn()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mVoIPProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;

    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;->setAudioRoute(I)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mVoIPProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;

    invoke-virtual {v0, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;->setAudioRoute(I)V

    :goto_0
    return-void
.end method

.method private switchAudioRoute(I)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->isHeadsetPlugged()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->isBluetoothOn()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "switchAudioRoute route=%s isHeadsetPlugged=%s isBluetoothOn=%s"

    .line 2
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "VoIPManager"

    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mVoIPProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;

    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;->setAudioRoute(I)V

    return-void
.end method

.method private updateUserModelList(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mRoomUserModelList:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;

    .line 27
    .line 28
    iget-wide v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mUin:J

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;

    .line 57
    .line 58
    iget-wide v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mUin:J

    .line 59
    .line 60
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->getUserModel(J)Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v0, p0, v2}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;-><init>(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$1;)V

    .line 70
    .line 71
    .line 72
    iget-wide v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mUin:J

    .line 73
    .line 74
    iput-wide v2, v0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;->mUin:J

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;->mOpenId:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    iput v1, v0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;->mMicStat:I

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->putUserModel(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$UserModel;)V

    .line 84
    .line 85
    .line 86
    move v0, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mEventListener:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EventListener;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->getRoomOpenIdList()Lorg/json/JSONArray;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EventListener;->onRoomMemberChange(Lorg/json/JSONArray;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method


# virtual methods
.method public declared-synchronized exitRoom()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mQAvRoomState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->doExitRoom()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mQAvRoomState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->needExitRoomImmediatelyAfterEntering:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public declared-synchronized isEarPhoneMute()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mSelfMuteStat:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public isInRoom()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mQAvRoomState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public declared-synchronized isMicMute()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mSelfMicStat:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public declared-synchronized joinRoom(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$IdResult;Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfig;[BLcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mQAvRoomState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "VoIPManager"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "\u4e0d\u80fd\u91cd\u590d\u8fdb\u623f"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    const/4 p1, -0x3

    .line 22
    invoke-interface {p4, p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;->onError(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->exitRoom()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mQAvHasInitSDK:Z

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->isMicAvailable()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-wide v2, p1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$IdResult;->tinyId:J

    .line 42
    .line 43
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->qavInitSDK(J)V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mQAvHasInitSDK:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    if-eqz p4, :cond_3

    .line 50
    .line 51
    const/4 p1, -0x2

    .line 52
    invoke-interface {p4, p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;->onError(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_3
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :cond_4
    :goto_0
    :try_start_2
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mJoinRoomListener:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;

    .line 58
    .line 59
    iget-wide v3, p1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$IdResult;->tinyId:J

    .line 60
    .line 61
    iput-wide v3, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mSelfUin:J

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mVoIPProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;

    .line 64
    .line 65
    iget-wide v5, p1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$IdResult;->roomId:J

    .line 66
    .line 67
    iget-object v7, p1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$IdResult;->openId:Ljava/lang/String;

    .line 68
    .line 69
    move-object v8, p3

    .line 70
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;->joinRoom(JJLjava/lang/String;[B)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mMuteConfig:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfig;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mQAvRoomState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Landroid/content/IntentFilter;

    .line 84
    .line 85
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "android.intent.action.HEADSET_PLUG"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 115
    .line 116
    invoke-virtual {p2, p3, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mRoomUserModelList:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const-string/jumbo p2, "VoIPManager"

    .line 126
    .line 127
    .line 128
    new-instance p3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p4, "joinRoom ret = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-static {p2, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mJoinRoomListener:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;

    .line 150
    .line 151
    if-eqz p2, :cond_6

    .line 152
    .line 153
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;->onError(I)V

    .line 154
    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mJoinRoomListener:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    :cond_6
    :goto_1
    monitor-exit p0

    .line 160
    return-void

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    monitor-exit p0

    .line 163
    throw p1
.end method

.method public setEventListener(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->mEventListener:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$EventListener;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized updateMuteConfig(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfig;Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfigListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfig;->isMuteMicrophone:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->qavOpMic(Z)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfig;->isMuteEarphone:Z

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->qavOpMute(Z)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-eqz p2, :cond_3

    .line 25
    .line 26
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfigListener;->onSuccess()V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfigListener;->onFail(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_2
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0

    .line 40
    throw p1
.end method
