.class public Lcr/d;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field private static volatile d:Lcr/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcr/d;
    .locals 3

    .line 1
    sget-object v0, Lcr/d;->d:Lcr/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcr/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcr/d;->d:Lcr/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcr/d;

    .line 13
    .line 14
    const-string/jumbo v2, "FavEmoticonQIPCModule"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcr/d;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcr/d;->d:Lcr/d;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcr/d;->d:Lcr/d;

    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/emosm/favroaming/o;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcr/d$c;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1}, Lcr/d$c;-><init>(Lcr/d;Lcom/tencent/mobileqq/emosm/favroaming/o;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "FavEmoticonQIPCModule"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "ACTION_SYNC_FAV_EMOTION_FROM_SERVER"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getAccessibilityData(Lcom/tencent/mobileqq/emosm/favroaming/a;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcr/d$d;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1}, Lcr/d$d;-><init>(Lcr/d;Lcom/tencent/mobileqq/emosm/favroaming/a;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "FavEmoticonQIPCModule"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "ACTION_GET_FAV_EMOTION_ACCESSIBILITY_DATA"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 3

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "action: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", callbackId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "FavEmoticonQIPCModule"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "ACTION_GET_FAV_EMOTION_DATA_FROM_DB"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-class v1, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;->getEmoticonData()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p3, "fav_emoticon_data"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-static {p1, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_0
    const-string/jumbo v0, "ACTION_SYNC_FAV_EMOTION_FROM_SERVER"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;

    .line 88
    .line 89
    new-instance v0, Lcr/d$a;

    .line 90
    .line 91
    invoke-direct {v0, p0, p2, p3}, Lcr/d$a;-><init>(Lcr/d;Landroid/os/Bundle;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;->triggerToSyncFromServer(Lcom/tencent/mobileqq/emosm/favroaming/o;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_1
    const-string/jumbo v0, "ACTION_GET_FAV_EMOTION_ACCESSIBILITY_DATA"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;

    .line 112
    .line 113
    new-instance v0, Lcr/d$b;

    .line 114
    .line 115
    invoke-direct {v0, p0, p2, p3}, Lcr/d$b;-><init>(Lcr/d;Landroid/os/Bundle;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;->getAccessibilityData(Lcom/tencent/mobileqq/emosm/favroaming/a;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-object v2
.end method
