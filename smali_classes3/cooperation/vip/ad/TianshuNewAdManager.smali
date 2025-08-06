.class public Lcooperation/vip/ad/TianshuNewAdManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/vip/ad/TianshuNewAdManager$b;,
        Lcooperation/vip/ad/TianshuNewAdManager$ProcessorRunnable;
    }
.end annotation


# instance fields
.field private final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;",
            ">;"
        }
    .end annotation
.end field

.field private D:Z

.field private E:Landroid/os/Handler;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/Boolean;

.field private d:Lcooperation/vip/ad/processors/h;

.field private e:Lcooperation/vip/ad/processors/QQPushNotifyProcessor;

.field private f:J

.field private h:J

.field private i:Lcooperation/vip/ad/TianshuNewAdManager$b;

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/vip/ad/processors/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "TianshuNewAdManager"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x78

    .line 8
    .line 9
    iput-wide v1, p0, Lcooperation/vip/ad/TianshuNewAdManager;->f:J

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcooperation/vip/ad/TianshuNewAdManager;->m:Ljava/util/List;

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcooperation/vip/ad/TianshuNewAdManager;->C:Ljava/util/Map;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lcooperation/vip/ad/TianshuNewAdManager;->D:Z

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lcooperation/vip/ad/TianshuNewAdManager;->E:Landroid/os/Handler;

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcooperation/vip/ad/TianshuNewAdManager;->F:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, p0, Lcooperation/vip/ad/TianshuNewAdManager;->G:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-direct {p0}, Lcooperation/vip/ad/TianshuNewAdManager;->m()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcooperation/vip/ad/TianshuNewAdManager;->f:J

    .line 57
    .line 58
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "vas_guide_time_interval"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/vas/VasToggle;->getStringData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x1

    .line 70
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-long v3, v1

    .line 75
    iput-wide v3, p0, Lcooperation/vip/ad/TianshuNewAdManager;->f:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v1

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "number format error, e = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "mConfigIntervalTime = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v3, p0, Lcooperation/vip/ad/TianshuNewAdManager;->f:J

    .line 112
    .line 113
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 124
    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    new-instance v0, Lcooperation/vip/ad/TianshuNewAdManager$b;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lcooperation/vip/ad/TianshuNewAdManager$b;-><init>(Lcooperation/vip/ad/TianshuNewAdManager;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->i:Lcooperation/vip/ad/TianshuNewAdManager$b;

    .line 133
    .line 134
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 135
    .line 136
    iget-object v1, p0, Lcooperation/vip/ad/TianshuNewAdManager;->i:Lcooperation/vip/ad/TianshuNewAdManager$b;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 139
    .line 140
    .line 141
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 142
    .line 143
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->E:Landroid/os/Handler;

    .line 151
    .line 152
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IPageSceneADManagerApi;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IPageSceneADManagerApi;

    .line 159
    .line 160
    invoke-interface {v0}, Lcom/tencent/mobileqq/tianshu/api/IPageSceneADManagerApi;->init()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public static synthetic a(ILjava/util/List;Lcooperation/vip/ad/processors/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcooperation/vip/ad/TianshuNewAdManager;->q(ILjava/util/List;Lcooperation/vip/ad/processors/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcooperation/vip/ad/TianshuNewAdManager;ILjava/util/Map;Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;Ljava/lang/String;Lcooperation/vip/ad/processors/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcooperation/vip/ad/TianshuNewAdManager;->o(ILjava/util/Map;Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;Ljava/lang/String;Lcooperation/vip/ad/processors/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(ILcooperation/vip/ad/processors/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcooperation/vip/ad/TianshuNewAdManager;->p(ILcooperation/vip/ad/processors/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcooperation/vip/ad/TianshuNewAdManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcooperation/vip/ad/TianshuNewAdManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic f(Lcooperation/vip/ad/TianshuNewAdManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/vip/ad/TianshuNewAdManager;->h:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcooperation/vip/ad/TianshuNewAdManager;ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcooperation/vip/ad/TianshuNewAdManager;->l(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcooperation/vip/ad/TianshuNewAdManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/vip/ad/TianshuNewAdManager;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcooperation/vip/ad/TianshuNewAdManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/vip/ad/TianshuNewAdManager;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;Ljava/lang/String;I)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "TianshuNewAdManager"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object p1, p2, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p2, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-nez p1, :cond_2

    .line 29
    .line 30
    new-array p1, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo p2, "handlerTianshuAdRsp , rspEntries = null, traceId:"

    .line 33
    .line 34
    .line 35
    aput-object p2, p1, v2

    .line 36
    .line 37
    aput-object p3, p1, v3

    .line 38
    .line 39
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    new-instance v7, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v1, v0, Lcooperation/vip/pb/TianShuAccess$RspEntry;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v1, v0, Lcooperation/vip/pb/TianShuAccess$RspEntry;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    new-instance p1, Lcooperation/vip/ad/t;

    .line 89
    .line 90
    move-object v4, p1

    .line 91
    move-object v5, p0

    .line 92
    move v6, p4

    .line 93
    move-object v8, p2

    .line 94
    move-object v9, p3

    .line 95
    invoke-direct/range {v4 .. v9}, Lcooperation/vip/ad/t;-><init>(Lcooperation/vip/ad/TianshuNewAdManager;ILjava/util/Map;Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcooperation/vip/ad/TianshuNewAdManager;->k(Landroidx/core/util/Consumer;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    :goto_2
    const/4 p3, 0x4

    .line 103
    new-array p3, p3, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo p4, "dispatchAdResponse fail, result: "

    .line 106
    .line 107
    .line 108
    aput-object p4, p3, v2

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    aput-object p1, p3, v3

    .line 115
    .line 116
    const-string/jumbo p1, "getAdRsp == null:"

    .line 117
    .line 118
    .line 119
    aput-object p1, p3, v0

    .line 120
    .line 121
    if-nez p2, :cond_6

    .line 122
    .line 123
    move v2, v3

    .line 124
    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/4 p2, 0x3

    .line 129
    aput-object p1, p3, p2

    .line 130
    .line 131
    invoke-static {v1, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/vip/ad/processors/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/vip/ad/processors/h;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->d:Lcooperation/vip/ad/processors/h;

    .line 7
    .line 8
    iget-object v1, p0, Lcooperation/vip/ad/TianshuNewAdManager;->m:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->m:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Lcooperation/vip/ad/processors/j;

    .line 16
    .line 17
    invoke-direct {v1}, Lcooperation/vip/ad/processors/j;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->m:Ljava/util/List;

    .line 24
    .line 25
    new-instance v1, Lcooperation/vip/ad/processors/l;

    .line 26
    .line 27
    invoke-direct {v1}, Lcooperation/vip/ad/processors/l;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->m:Ljava/util/List;

    .line 34
    .line 35
    new-instance v1, Lcooperation/vip/ad/processors/g;

    .line 36
    .line 37
    invoke-direct {v1}, Lcooperation/vip/ad/processors/g;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->m:Ljava/util/List;

    .line 44
    .line 45
    new-instance v1, Lcooperation/vip/ad/processors/b;

    .line 46
    .line 47
    invoke-direct {v1}, Lcooperation/vip/ad/processors/b;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;

    .line 54
    .line 55
    invoke-direct {v0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->e:Lcooperation/vip/ad/processors/QQPushNotifyProcessor;

    .line 59
    .line 60
    iget-object v1, p0, Lcooperation/vip/ad/TianshuNewAdManager;->m:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->m:Ljava/util/List;

    .line 66
    .line 67
    new-instance v1, Lcooperation/vip/ad/processors/f;

    .line 68
    .line 69
    invoke-direct {v1}, Lcooperation/vip/ad/processors/f;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcooperation/vip/ad/i;->k()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->m:Ljava/util/List;

    .line 82
    .line 83
    new-instance v1, Lcooperation/vip/ad/processors/TianshuSplashProcessor;

    .line 84
    .line 85
    invoke-direct {v1}, Lcooperation/vip/ad/processors/TianshuSplashProcessor;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method private n()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->G:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    const-string/jumbo v1, "tianshu_red_request_foreground"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->G:Ljava/lang/Boolean;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->G:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method private synthetic o(ILjava/util/Map;Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;Ljava/lang/String;Lcooperation/vip/ad/processors/a;)V
    .locals 7

    .line 1
    invoke-interface {p5, p1}, Lcooperation/vip/ad/processors/a;->h(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v4, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p5}, Lcooperation/vip/ad/processors/a;->f()[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 20
    .line 21
    aget v3, v0, v2

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 36
    .line 37
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->isMainThread()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-interface {p5, p3, v4, p4, p1}, Lcooperation/vip/ad/processors/a;->i(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;Ljava/util/Map;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object p2, p0, Lcooperation/vip/ad/TianshuNewAdManager;->E:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v0, Lcooperation/vip/ad/TianshuNewAdManager$ProcessorRunnable;

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    move-object v2, p5

    .line 59
    move-object v3, p3

    .line 60
    move-object v5, p4

    .line 61
    move v6, p1

    .line 62
    invoke-direct/range {v1 .. v6}, Lcooperation/vip/ad/TianshuNewAdManager$ProcessorRunnable;-><init>(Lcooperation/vip/ad/processors/a;Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;Ljava/util/Map;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

.method private static synthetic p(ILcooperation/vip/ad/processors/a;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcooperation/vip/ad/processors/a;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic q(ILjava/util/List;Lcooperation/vip/ad/processors/a;)V
    .locals 1

    .line 1
    invoke-interface {p2, p0}, Lcooperation/vip/ad/processors/a;->c(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p0}, Lcooperation/vip/ad/processors/a;->d(I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-interface {p2, p0, p1}, Lcooperation/vip/ad/processors/a;->g(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private r(I)Z
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/vip/ad/i;->i()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getAccountId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcooperation/vip/ad/TianshuNewAdManager;->F:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcooperation/vip/ad/TianshuNewAdManager;->F:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getAccountId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    const-string/jumbo p1, "TianshuNewAdManager"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "currentUin is not equals"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :cond_2
    :goto_0
    return v1
.end method

.method private t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->e:Lcooperation/vip/ad/processors/QQPushNotifyProcessor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->e:Lcooperation/vip/ad/processors/QQPushNotifyProcessor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/vip/ad/processors/QQPushNotifyProcessor;->z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcooperation/vip/ad/i;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->checkMsgExpire()V

    .line 37
    .line 38
    .line 39
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;

    .line 46
    .line 47
    invoke-direct {p0}, Lcooperation/vip/ad/TianshuNewAdManager;->n()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;->sendRedpointReq(ZZI)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcooperation/vip/ad/event/TianshuAdRequestEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->d:Lcooperation/vip/ad/processors/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/vip/ad/processors/h;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public k(Landroidx/core/util/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Lcooperation/vip/ad/processors/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcooperation/vip/ad/processors/a;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/vip/ad/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/vip/ad/s;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcooperation/vip/ad/TianshuNewAdManager;->k(Landroidx/core/util/Consumer;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->C:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcooperation/vip/tianshu/TianShuManager;->removeAdvCallback(Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->C:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 55
    .line 56
    iget-object v1, p0, Lcooperation/vip/ad/TianshuNewAdManager;->i:Lcooperation/vip/ad/TianshuNewAdManager$b;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->E:Landroid/os/Handler;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcooperation/vip/tianshu/TianShuManager;->onDestroy()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcooperation/vip/ad/event/TianshuAdRequestEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcooperation/vip/ad/event/TianshuAdRequestEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcooperation/vip/ad/event/TianshuAdRequestEvent;->getTime()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcooperation/vip/ad/TianshuNewAdManager;->v(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public s(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcooperation/vip/tianshu/TianShuManager;->onAccountChanged()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcooperation/vip/ad/GrowHalfLayerHelper;->m()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcooperation/vip/ad/r;

    .line 12
    .line 13
    invoke-direct {p1}, Lcooperation/vip/ad/r;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcooperation/vip/ad/TianshuNewAdManager;->k(Landroidx/core/util/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public v(I)V
    .locals 6

    .line 1
    new-instance v0, Lcooperation/vip/ad/p;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcooperation/vip/ad/p;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcooperation/vip/ad/TianshuNewAdManager;->k(Landroidx/core/util/Consumer;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcooperation/vip/ad/TianshuNewAdManager;->r(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "TianshuNewAdManager"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "requestAdRequest needIntercept, time:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->d:Lcooperation/vip/ad/processors/h;

    .line 42
    .line 43
    iget-boolean v3, p0, Lcooperation/vip/ad/TianshuNewAdManager;->D:Z

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lcooperation/vip/ad/processors/h;->u(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcooperation/vip/ad/q;

    .line 54
    .line 55
    invoke-direct {v3, p1, v0}, Lcooperation/vip/ad/q;-><init>(ILjava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lcooperation/vip/ad/TianshuNewAdManager;->k(Landroidx/core/util/Consumer;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcooperation/vip/ad/TianshuNewAdManager;->C:Ljava/util/Map;

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    new-instance v3, Lcooperation/vip/ad/TianshuNewAdManager$a;

    .line 76
    .line 77
    invoke-direct {v3, p0, p1}, Lcooperation/vip/ad/TianshuNewAdManager$a;-><init>(Lcooperation/vip/ad/TianshuNewAdManager;I)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcooperation/vip/ad/TianshuNewAdManager;->C:Ljava/util/Map;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "requestAdRequest time:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-boolean v2, p0, Lcooperation/vip/ad/TianshuNewAdManager;->D:Z

    .line 115
    .line 116
    invoke-virtual {v1, v0, v3, p1, v2}, Lcooperation/vip/tianshu/TianShuManager;->requestAdv(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;IZ)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public w(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->d:Lcooperation/vip/ad/processors/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcooperation/vip/ad/processors/h;->t(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/vip/ad/TianshuNewAdManager;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/activity/home/chats/biz/tianshu/TianShuConversationThirdView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager;->d:Lcooperation/vip/ad/processors/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcooperation/vip/ad/processors/h;->v(Lcom/tencent/mobileqq/activity/home/chats/biz/tianshu/TianShuConversationThirdView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
