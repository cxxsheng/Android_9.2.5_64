.class public Lcom/tencent/mobileqq/intervideo/yiqikan/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/intervideo/yiqikan/a;",
            ">;"
        }
    .end annotation
.end field

.field e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;",
            ">;"
        }
    .end annotation
.end field

.field h:Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

.field i:Ljava/lang/String;

.field m:Liz2/d;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->d:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->f:Ljava/util/Map;

    .line 32
    .line 33
    const-string/jumbo v0, "mqqapi://miniapp/open?_atype=0&_mappid=1109894538&_mvid=&_path=pages%2Findex%2Findex&_vt=3&_sig=71cba9e2ab0f0e779a62ecf6705e0f5cf65a4f764d755e8fc07b537e655c70ad"

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->i:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/intervideo/yiqikan/h$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/intervideo/yiqikan/h$a;-><init>(Lcom/tencent/mobileqq/intervideo/yiqikan/h;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->m:Liz2/d;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->GROUP_VIDEO_PLUGIN_MANAGER:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/intervideo/groupvideo/h;

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/intervideo/yiqikan/a;

    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->p(ILcom/tencent/mobileqq/intervideo/yiqikan/a;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->NOW_DYNAMIC_MANAGER:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/intervideo/now/dynamic/b;

    .line 70
    .line 71
    check-cast p1, Lcom/tencent/mobileqq/intervideo/yiqikan/a;

    .line 72
    .line 73
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->p(ILcom/tencent/mobileqq/intervideo/yiqikan/a;)V

    .line 74
    .line 75
    .line 76
    const-class p1, Lcom/tencent/mobileqq/nearby/api/IFactoryApi;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/nearby/api/IFactoryApi;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/api/IFactoryApi;->getIVPluginReportInterface()Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->h:Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

    .line 89
    .line 90
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/intervideo/yiqikan/h;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;)Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->d(Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;)Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->f:I

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private c(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-wide v0, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->h:J

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0
.end method

.method private d(Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;)Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->L:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->f:I

    .line 13
    .line 14
    iget-object v1, p1, Liz2/f;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->Q:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->G:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->M:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->F:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v2, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->N:J

    .line 27
    .line 28
    iput-wide v2, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->h:J

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->P:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->E:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v1, "roomid"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "room_show_number"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "fromid"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string/jumbo v4, "room_group_code"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-long v4, v1

    .line 77
    iput-wide v4, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->h:J

    .line 78
    .line 79
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->i:I

    .line 90
    .line 91
    :cond_2
    iput-object p1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->m:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v3, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->H:Ljava/lang/String;

    .line 94
    .line 95
    return-object v0
.end method

.method private e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "WatchTogetherManager"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "getTroopOwnerUin  troopUin is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "TOGETHER_BUNDLE_KEY_OWNER_UIN"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "getTroopOwnerUin  from extrainfo ownerUin="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 71
    .line 72
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "getTroopOwnerUin  extraInfo = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, ";troopUin="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, ";ownerUin="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v1
.end method

.method private f(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/intervideo/yiqikan/a;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/a;->a()Lcom/tencent/mobileqq/intervideo/yiqikan/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/c;->a(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->q(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->d:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/intervideo/yiqikan/a;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget v3, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->f:I

    .line 43
    .line 44
    if-ne v1, v3, :cond_1

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "preload roomtype =  "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v3, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->f:I

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v3, "WatchTogetherManager"

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "101"

    .line 74
    .line 75
    .line 76
    iput-object v1, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->H:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/a;->d(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-interface {v2}, Lcom/tencent/mobileqq/intervideo/yiqikan/a;->a()Lcom/tencent/mobileqq/intervideo/yiqikan/c;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/c;->c(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/intervideo/yiqikan/a;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/a;->a()Lcom/tencent/mobileqq/intervideo/yiqikan/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/c;->b(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->C:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->f:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->q(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "close_reason"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "switch_room"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "old_room_type"

    .line 30
    .line 31
    .line 32
    iget v2, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->C:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "new_room_type"

    .line 38
    .line 39
    .line 40
    iget v2, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->f:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->d:Ljava/util/HashMap;

    .line 46
    .line 47
    iget v2, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->C:I

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/intervideo/yiqikan/a;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/intervideo/yiqikan/h$c;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/intervideo/yiqikan/h$c;-><init>(Lcom/tencent/mobileqq/intervideo/yiqikan/h;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, p1, v0, v2}, Lcom/tencent/mobileqq/intervideo/yiqikan/a;->h(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;Landroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/yiqikan/b;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->q(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->h(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public i(Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "openWatchTogetherRoom  pushActionType = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "WatchTogetherManager"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p1, Liz2/f;->C:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v3, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p1, Liz2/f;->f:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v3, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget v4, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->L:I

    .line 55
    .line 56
    iput v4, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->f:I

    .line 57
    .line 58
    iget-wide v4, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->N:J

    .line 59
    .line 60
    iput-wide v4, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->h:J

    .line 61
    .line 62
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->b(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iput v3, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->C:I

    .line 67
    .line 68
    iget-object v3, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->M:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v3, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->F:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->P:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v3, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->E:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->Q:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v3, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->G:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, p1, Liz2/f;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->c(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    iput-wide v3, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->D:J

    .line 87
    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "openWatchTogetherRoom  pushContent = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    if-eq p2, v2, :cond_3

    .line 114
    .line 115
    const/4 p1, 0x2

    .line 116
    if-eq p2, p1, :cond_2

    .line 117
    .line 118
    const/4 p1, 0x5

    .line 119
    if-eq p2, p1, :cond_1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->r(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->f(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->g(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method public j(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-eqz p3, :cond_2

    .line 27
    .line 28
    const-string/jumbo v0, "TOGETHER_BUNDLE_KEY_IS_OWNER"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v1, "TOGETHER_BUNDLE_KEY_IS_ADMIN"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    iget-object v1, p2, Liz2/f;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->B(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-class v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    iget-object v3, p2, Liz2/f;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->isTroopAdmin(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_0
    move v7, v1

    .line 76
    iget-object v1, p2, Liz2/f;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {p0, p3, v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iget-object v4, p2, Liz2/f;->f:Ljava/lang/String;

    .line 83
    .line 84
    move-object v2, p0

    .line 85
    move-object v3, p1

    .line 86
    move-object v5, p3

    .line 87
    move v6, v0

    .line 88
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->h:Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    const-string/jumbo v2, "intervideo"

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;->opDepartment(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "open_together_miniapp"

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget v2, p2, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->L:I

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object p2, p2, Liz2/f;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;->d1(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;->d2(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;->d3(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;->opIn(I)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;->report()V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    aput-object p2, v5, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v5, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v5, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v5, p1

    .line 41
    .line 42
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string/jumbo v4, "0"

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    if-eqz p4, :cond_1

    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object p3, v4

    .line 65
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "&group_uin="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "&user_uin="

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "&source_id="

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p2, "&owner_uin="

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, "&isowner="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p1, "1"

    .line 169
    .line 170
    .line 171
    if-eqz p4, :cond_3

    .line 172
    .line 173
    move-object p2, p1

    .line 174
    goto :goto_1

    .line 175
    :cond_3
    move-object p2, v4

    .line 176
    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p2, "&isadmain="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    if-eqz p5, :cond_4

    .line 186
    .line 187
    move-object v4, p1

    .line 188
    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    :try_start_0
    sget-object p1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-nez p2, :cond_9

    .line 198
    .line 199
    const-string/jumbo p2, "\\."

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    array-length p2, p1

    .line 207
    if-lez p2, :cond_9

    .line 208
    .line 209
    move p2, v2

    .line 210
    :goto_2
    array-length p3, p1

    .line 211
    if-ge v2, p3, :cond_8

    .line 212
    .line 213
    if-nez v2, :cond_5

    .line 214
    .line 215
    aget-object p3, p1, v2

    .line 216
    .line 217
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result p3

    .line 221
    const p4, 0x186a0

    .line 222
    .line 223
    .line 224
    mul-int/2addr p3, p4

    .line 225
    :goto_3
    add-int/2addr p2, p3

    .line 226
    goto :goto_4

    .line 227
    :cond_5
    if-ne v2, v3, :cond_6

    .line 228
    .line 229
    aget-object p3, p1, v2

    .line 230
    .line 231
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result p3

    .line 235
    mul-int/lit8 p3, p3, 0x64

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    if-ne v2, v1, :cond_7

    .line 239
    .line 240
    aget-object p3, p1, v2

    .line 241
    .line 242
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    goto :goto_3

    .line 247
    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_8
    move v2, p2

    .line 251
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo p2, "&versioncode="

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :catch_0
    const-string/jumbo p1, "&versioncode=0"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo p2, "openMiniAPP  scheme = "

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    const-string/jumbo p2, "WatchTogetherManager"

    .line 302
    .line 303
    .line 304
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance p1, Landroid/content/Intent;

    .line 308
    .line 309
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    const/high16 p2, 0x10000000

    .line 324
    .line 325
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "roomInfo is null!"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    iget v0, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->f:I

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq v0, v1, :cond_3

    .line 52
    .line 53
    if-eq v0, v2, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "invalid roomtype!"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v3, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->h:Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

    .line 83
    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    const-string/jumbo v4, "intervideo"

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;->opDepartment(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string/jumbo v4, "open_together_room_entry"

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget v4, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->f:I

    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v4, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;->d1(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v4, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->e:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;->d2(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v4, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->H:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;->d3(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-wide v4, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->h:J

    .line 129
    .line 130
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;->d4(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;->opIn(I)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;->report()V

    .line 147
    .line 148
    .line 149
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "openWatchTogetherRoom  roominfo = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v3, "WatchTogetherManager"

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget v0, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->f:I

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    if-ne v0, v1, :cond_5

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->d:Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/tencent/mobileqq/intervideo/yiqikan/a;

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_5
    if-ne v0, v2, :cond_6

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->d:Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/tencent/mobileqq/intervideo/yiqikan/a;

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_6
    move-object v0, v3

    .line 211
    :goto_0
    if-eqz v0, :cond_7

    .line 212
    .line 213
    new-instance v1, Lcom/tencent/mobileqq/intervideo/yiqikan/h$b;

    .line 214
    .line 215
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/intervideo/yiqikan/h$b;-><init>(Lcom/tencent/mobileqq/intervideo/yiqikan/h;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, p1, v3, v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/a;->j(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;Landroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/yiqikan/b;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    return-void

    .line 222
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const-string/jumbo v0, "group info is null!"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "watchTogetherSession == null!"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->d(Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;)Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->l(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public n(Ljava/lang/String;ILcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->d:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/intervideo/yiqikan/a;

    .line 46
    .line 47
    const-string/jumbo v2, "WatchTogetherManager"

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "preloadBizRoom  fail!  roomtype is not registered"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->d(Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;)Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-nez p3, :cond_2

    .line 64
    .line 65
    new-instance p3, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;

    .line 66
    .line 67
    invoke-direct {p3}, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p3, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->H:Ljava/lang/String;

    .line 71
    .line 72
    :cond_2
    iget-object p1, p3, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->d:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p3, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->e:Ljava/lang/String;

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "preloadRoom  roomtype = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, p3}, Lcom/tencent/mobileqq/intervideo/yiqikan/a;->d(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public o(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p2, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    iget-object v3, p2, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->isTroopAdmin(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v4, p2, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, p2, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    move-object v2, p0

    .line 69
    move-object v3, p1

    .line 70
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->d:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public p(ILcom/tencent/mobileqq/intervideo/yiqikan/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->d:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public q(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->f:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method
