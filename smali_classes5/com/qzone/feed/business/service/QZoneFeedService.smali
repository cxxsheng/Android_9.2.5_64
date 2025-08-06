.class public Lcom/qzone/feed/business/service/QZoneFeedService;
.super Lcom/qzone/feed/business/service/a;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/manager/f$b;
.implements Lcom/qzone/proxy/feedcomponent/manager/f$a;


# static fields
.field public static final e0:I

.field private static f0:Ljava/lang/Object;

.field private static volatile g0:Lcom/qzone/feed/business/service/QZoneFeedService;

.field public static h0:Ljava/lang/Long;

.field public static i0:Ljava/lang/String;

.field public static j0:Ljava/lang/String;

.field public static k0:Ljava/lang/String;

.field public static l0:I

.field public static m0:Z

.field public static n0:I


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final G:Z

.field private H:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private J:I

.field protected K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private L:J

.field private M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private N:I

.field private P:Lcom/qzone/feed/business/service/d;

.field private Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private R:Ljava/lang/String;

.field private S:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private T:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile U:Z

.field private V:Ljava/lang/String;

.field private W:LNS_MOBILE_FEEDS/s_gps;

.field private X:J

.field private Y:Ljava/lang/String;

.field private Z:J

.field private a0:J

.field public b0:J

.field public c0:I

.field private d0:Ljava/lang/String;

.field public f:Z

.field protected h:I

.field private i:Lcom/qzone/proxy/feedcomponent/manager/f;

.field private m:Lcom/qzone/proxy/feedcomponent/manager/f$c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "follow_guide_exposure_count"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    const-string/jumbo v3, "QZoneSetting"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/qzone/feed/business/service/QZoneFeedService;->e0:I

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/qzone/feed/business/service/QZoneFeedService;->f0:Ljava/lang/Object;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/qzone/feed/business/service/QZoneFeedService;->h0:Ljava/lang/Long;

    .line 33
    .line 34
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/qzone/feed/business/service/QZoneFeedService;->i0:Ljava/lang/String;

    .line 38
    .line 39
    sput-object v0, Lcom/qzone/feed/business/service/QZoneFeedService;->j0:Ljava/lang/String;

    .line 40
    .line 41
    sput-object v0, Lcom/qzone/feed/business/service/QZoneFeedService;->k0:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sput-boolean v0, Lcom/qzone/feed/business/service/QZoneFeedService;->m0:Z

    .line 45
    .line 46
    return-void
.end method

.method constructor <init>(IIZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/business/service/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->f:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->C:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->E:Z

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->F:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput v1, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->J:I

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    iput-wide v2, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->L:J

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->M:Ljava/util/List;

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    iput v2, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->N:I

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->U:Z

    .line 36
    .line 37
    iput v1, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->c0:I

    .line 38
    .line 39
    iput p1, p0, Lcom/qzone/feed/business/service/a;->d:I

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    if-ne p2, v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    iput v2, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->h:I

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->G:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput p2, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->h:I

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->G:Z

    .line 54
    .line 55
    :goto_0
    new-instance v2, Lcom/qzone/module/feedcomponent/manage/FeedManager;

    .line 56
    .line 57
    invoke-direct {v2, p1, p2, p3}, Lcom/qzone/module/feedcomponent/manage/FeedManager;-><init>(IIZ)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/common/event/Observable;->getEventSource()Lcom/qzone/common/event/EventSource;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/e$a;->a(Lcom/qzone/common/event/EventSource;)Lcom/qzone/adapter/feedcomponent/e$a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v2, p1, p0, p0}, Lcom/qzone/proxy/feedcomponent/manager/f;->init(Lcom/qzone/adapter/feedcomponent/e$a;Lcom/qzone/proxy/feedcomponent/manager/f$b;Lcom/qzone/proxy/feedcomponent/manager/f$a;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/e;->n()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    xor-int/2addr p1, v1

    .line 84
    iget-object p2, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 85
    .line 86
    invoke-interface {p2, p1}, Lcom/qzone/proxy/feedcomponent/manager/f;->setSupportIncrementUpdate(Z)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p3, "hash"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object p3, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p3, " feedManager.getFeedCount()"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object p3, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 116
    .line 117
    invoke-interface {p3}, Lcom/qzone/proxy/feedcomponent/manager/f;->getFeedCount()I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p3, ", supportIncrementalUpdate: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string/jumbo p2, "QZoneFeedService"

    .line 138
    .line 139
    .line 140
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 144
    .line 145
    invoke-interface {p1, v0}, Lcom/qzone/proxy/feedcomponent/manager/f;->setSupportPiece(Z)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private A0(LNS_QMALL_COVER/QzmallCustomNavi;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, LNS_QMALL_COVER/QzmallCustomNavi;->iItemId:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1, p1}, Lcom/qzone/personalize/model/CustomNaviCacheData;->toNaviCacheData(JLNS_QMALL_COVER/QzmallCustomNavi;)Lcom/qzone/personalize/model/CustomNaviCacheData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/qzone/personalize/business/b;->A(Lcom/qzone/personalize/model/CustomNaviCacheData;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v0, "CustomNaviCacheData"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "\u4fdd\u5b58\u5bfc\u822a\u88c5\u626e\u4fe1\u606f\u5931\u8d25 "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x5

    .line 58
    const/16 v3, 0x9

    .line 59
    .line 60
    invoke-virtual {p2, v2, v3, v0, v1}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "QZoneFeedService"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_0
    return-void
.end method

.method private B0(LNS_QMALL_COVER/FeedNavi;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/feed/business/service/a;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v0, p1, LNS_QMALL_COVER/FeedNavi;->iItemId:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1, p1}, Lcom/qzone/personalize/model/CustomFriendNaviData;->createFromJce(JLNS_QMALL_COVER/FeedNavi;)Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :try_start_0
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/qzone/personalize/business/b;->s(Lcom/qzone/personalize/model/CustomFriendNaviData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string/jumbo v0, "QZoneFeedService"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method

.method private C0(LNS_QMALL_COVER/QzmallCustomPlayer;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, LNS_QMALL_COVER/QzmallCustomPlayer;->iItemId:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1, p1}, Lcom/qzone/personalize/model/CustomPlayerData;->createFromJce(JLNS_QMALL_COVER/QzmallCustomPlayer;)Lcom/qzone/personalize/model/CustomPlayerData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/qzone/personalize/business/b;->v(Lcom/qzone/personalize/model/CustomPlayerData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " \u4fdd\u5b58\u97f3\u4e50\u64ad\u653e\u5668\u88c5\u626e\u4fe1\u606f\u5931\u8d25 "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x6

    .line 48
    const/16 v4, 0x9

    .line 49
    .line 50
    invoke-virtual {v0, v3, v4, v1, v2}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "QZoneFeedService"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    return-void
.end method

.method private D0(LNS_QMALL_COVER/QzmallCustomPraise;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/feed/business/service/a;->d:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget v0, p1, LNS_QMALL_COVER/QzmallCustomPraise;->iItemId:I

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->createFromResponse(LNS_QMALL_COVER/QzmallCustomPraise;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget v0, p0, Lcom/qzone/feed/business/service/a;->d:I

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->i()Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->m(Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->q(Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->q(Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    const-string/jumbo v0, "read: CustomPraise is null"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "QZLog"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method

.method private E0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 2
    .line 3
    const-string/jumbo v1, "hostQzmallDeco"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v2, "QZLog"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, LNS_QMALL_COVER/QzmallProfileDecoGetRsp;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p1, LNS_QMALL_COVER/QzmallProfileDecoGetRsp;->vecBuff:[B

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget v0, p0, Lcom/qzone/feed/business/service/a;->d:I

    .line 31
    .line 32
    if-eq v0, v3, :cond_1

    .line 33
    .line 34
    const-class v0, LNS_QMALL_COVER/ProfileQzmallDeco;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LNS_QMALL_COVER/ProfileQzmallDeco;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object v0, p1, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomNavi:LNS_QMALL_COVER/QzmallCustomNavi;

    .line 45
    .line 46
    invoke-direct {p0, v0, p2}, Lcom/qzone/feed/business/service/QZoneFeedService;->A0(LNS_QMALL_COVER/QzmallCustomNavi;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomPlayer:LNS_QMALL_COVER/QzmallCustomPlayer;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/qzone/feed/business/service/QZoneFeedService;->C0(LNS_QMALL_COVER/QzmallCustomPlayer;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomBanner:LNS_QMALL_COVER/QzmallCustomBanner;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/qzone/feed/business/service/QZoneFeedService;->t0(LNS_QMALL_COVER/QzmallCustomBanner;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, LNS_QMALL_COVER/ProfileQzmallDeco;->stAvatar:LNS_QMALL_COVER/QzmallAvatar;

    .line 60
    .line 61
    invoke-direct {p0, v0, p2}, Lcom/qzone/feed/business/service/QZoneFeedService;->s0(LNS_QMALL_COVER/QzmallAvatar;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, LNS_QMALL_COVER/ProfileQzmallDeco;->stFloat:LNS_QMALL_COVER/QzmallFloat;

    .line 65
    .line 66
    invoke-direct {p0, v0, p2}, Lcom/qzone/feed/business/service/QZoneFeedService;->y0(LNS_QMALL_COVER/QzmallFloat;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p1, LNS_QMALL_COVER/ProfileQzmallDeco;->stFacade:LNS_QMALL_COVER/QzmallFacade;

    .line 70
    .line 71
    invoke-direct {p0, p2}, Lcom/qzone/feed/business/service/QZoneFeedService;->v0(LNS_QMALL_COVER/QzmallFacade;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p1, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomVip:LNS_QMALL_COVER/QzmallCustomVip;

    .line 75
    .line 76
    iget-object v0, p1, LNS_QMALL_COVER/ProfileQzmallDeco;->stYellowDiamond:LNS_QMALL_COVER/ActYellowDiamond;

    .line 77
    .line 78
    invoke-direct {p0, p2, v0}, Lcom/qzone/feed/business/service/QZoneFeedService;->G0(LNS_QMALL_COVER/QzmallCustomVip;LNS_QMALL_COVER/ActYellowDiamond;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p1, LNS_QMALL_COVER/ProfileQzmallDeco;->stFeedSkin:LNS_QMALL_COVER/QzmallFeedSkin;

    .line 82
    .line 83
    invoke-direct {p0, p2}, Lcom/qzone/feed/business/service/QZoneFeedService;->x0(LNS_QMALL_COVER/QzmallFeedSkin;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p1, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

    .line 87
    .line 88
    invoke-direct {p0, p2}, Lcom/qzone/feed/business/service/QZoneFeedService;->D0(LNS_QMALL_COVER/QzmallCustomPraise;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p1, LNS_QMALL_COVER/ProfileQzmallDeco;->stFeedNavi:LNS_QMALL_COVER/FeedNavi;

    .line 92
    .line 93
    invoke-direct {p0, p2}, Lcom/qzone/feed/business/service/QZoneFeedService;->B0(LNS_QMALL_COVER/FeedNavi;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p1, LNS_QMALL_COVER/ProfileQzmallDeco;->stFacadeDIY:LNS_QMALL_COVER/FacadeDIY;

    .line 97
    .line 98
    invoke-direct {p0, p2}, Lcom/qzone/feed/business/service/QZoneFeedService;->w0(LNS_QMALL_COVER/FacadeDIY;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p1, LNS_QMALL_COVER/ProfileQzmallDeco;->stCustomTrack:LNS_QMALL_COVER/CustomTrackDeco;

    .line 102
    .line 103
    invoke-direct {p0, p2}, Lcom/qzone/feed/business/service/QZoneFeedService;->F0(LNS_QMALL_COVER/CustomTrackDeco;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p1, LNS_QMALL_COVER/ProfileQzmallDeco;->stCmShowQzoneTrack:LNS_QMALL_COVER/UserCmShowQzoneTrack;

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/qzone/feed/business/service/QZoneFeedService;->u0(LNS_QMALL_COVER/UserCmShowQzoneTrack;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const-string/jumbo p1, "readCustomQzmall: ProfileQzmallDeco is null"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const-class p2, LNS_QMALL_COVER/PassiveProfileQzmallDeco;

    .line 120
    .line 121
    invoke-static {p2, p1}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, LNS_QMALL_COVER/PassiveProfileQzmallDeco;

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    iget-object p1, p1, LNS_QMALL_COVER/PassiveProfileQzmallDeco;->stReturnToPraise:LNS_QMALL_COVER/ReturnToPraise;

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lcom/qzone/feed/business/service/QZoneFeedService;->z0(LNS_QMALL_COVER/ReturnToPraise;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    const-string/jumbo p1, "readCustomQzmall: PassiveProfileQzmallDeco is null"

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    const-string/jumbo p1, "readCustomQzmall: QzmallProfileDecoGetRsp is null"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    const-string/jumbo p1, "readCustomQzmall: KEY_HOST_QZMALL is null"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void
.end method

.method private F0(LNS_QMALL_COVER/CustomTrackDeco;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/feed/business/service/a;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v0, p1, LNS_QMALL_COVER/CustomTrackDeco;->iItemId:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1, p1}, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->customtrackreadFromJce(JLNS_QMALL_COVER/CustomTrackDeco;)Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :try_start_0
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/qzone/personalize/business/b;->w(Lcom/qzone/homepage/business/model/QzoneCustomTrackData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    const-string/jumbo v1, "QZoneFeedService"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget v0, p1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iItemId:I

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    if-eq v0, v1, :cond_0

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->mergeToatalModels(Lcom/qzone/homepage/business/model/QzoneCustomTrackData;Ljava/util/List;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->h()Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "QzoneCustomTrackLoadKey"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget p1, p1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iItemId:I

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-virtual {v1, p1, v0, v2, v3}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->j(Ljava/lang/String;Ljava/util/Collection;Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;I)Z

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method private G0(LNS_QMALL_COVER/QzmallCustomVip;LNS_QMALL_COVER/ActYellowDiamond;)V
    .locals 7

    .line 1
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ls5/a;->g(J)Lq6/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget v4, p1, LNS_QMALL_COVER/QzmallCustomVip;->iItemId:I

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p1, LNS_QMALL_COVER/QzmallCustomVip;->strSrcUrl:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, v5, v6}, Lcom/qzone/common/account/LoginData;->updateVipInfos(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v4, p1, LNS_QMALL_COVER/QzmallCustomVip;->strSrcUrl:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v4, v1, Lq6/a;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 43
    .line 44
    iget v4, p1, LNS_QMALL_COVER/QzmallCustomVip;->eCustomVipType:I

    .line 45
    .line 46
    iput v4, v1, Lq6/a;->customType:I

    .line 47
    .line 48
    iget-object v4, p1, LNS_QMALL_COVER/QzmallCustomVip;->strMasterJumpUrl:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v4, v1, Lq6/a;->hostCustomIconUrl:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, LNS_QMALL_COVER/QzmallCustomVip;->strGuestJumpUrl:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, v1, Lq6/a;->guestCustomIconUrl:Ljava/lang/String;

    .line 55
    .line 56
    :cond_0
    move p1, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move p1, v3

    .line 59
    :goto_0
    if-eqz p2, :cond_4

    .line 60
    .line 61
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget v5, p2, LNS_QMALL_COVER/ActYellowDiamond;->iTenYearUser:I

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    move v5, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v5, v3

    .line 80
    :goto_1
    iget-object v6, p2, LNS_QMALL_COVER/ActYellowDiamond;->strPicZip:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v4, v5, v6}, Lcom/qzone/common/account/LoginData;->updateVipInfos(Ljava/lang/String;ZLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    iget p1, p2, LNS_QMALL_COVER/ActYellowDiamond;->iTenYearUser:I

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    move v3, v2

    .line 92
    :cond_3
    iput-boolean v3, v1, Lq6/a;->isCustomDiamondUser:Z

    .line 93
    .line 94
    iget-object p1, p2, LNS_QMALL_COVER/ActYellowDiamond;->strPicZip:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p1, v1, Lq6/a;->customDiamondUrl:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v2, p1

    .line 100
    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ls5/a;->t(Lq6/a;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object p2, Lcooperation/vip/vipcomponent/util/a$a;->a:Ljava/lang/String;

    .line 110
    .line 111
    const/16 v0, 0xb

    .line 112
    .line 113
    invoke-virtual {p1, p2, v0}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_6
    return-void
.end method

.method private H0(LMOBILE_QZMALL_PROTOCOL/WidgetInfo;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "QZoneFeedService"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v2, v3, p1}, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->createFromResponse(JLMOBILE_QZMALL_PROTOCOL/WidgetInfo;)Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lcom/qzone/widget/eventwidget/a;->G()Lcom/qzone/widget/eventwidget/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v2, v3, v4, p1}, Lcom/qzone/widget/eventwidget/a;->K(JLcom/qzone/widget/eventwidget/QZoneEventWidgetData;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "GETEVENTWIDGET: show: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v3, p1, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->bShow:Z

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ", strMaterialUrl: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, p1, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->strMaterialUrl:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ", jumpUrl: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;->strJumpUrl:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {}, Lcom/qzone/widget/eventwidget/a;->G()Lcom/qzone/widget/eventwidget/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-virtual {p1, v2, v3, v4}, Lcom/qzone/widget/eventwidget/a;->K(JLcom/qzone/widget/eventwidget/QZoneEventWidgetData;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "GETEVENTWIDGET: eventwidget is null"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return-void
.end method

.method private I0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 2
    .line 3
    const-string/jumbo v0, "getKuolieProfile"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, LNS_MOBILE_FEEDS/stKuolieProfile;

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string/jumbo v0, "Feed"

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x21

    .line 28
    .line 29
    invoke-virtual {p2, v0, v1, p1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private J0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 2
    .line 3
    const-string/jumbo v1, "MoodEntryContent"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, LNS_MOBILE_COVER_DATE/MoodEntryContent;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, LNS_MOBILE_COVER_DATE/MoodEntryContent;->content:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo p1, ""

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v1, p1, v2, v3}, Ln5/b;->x0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "get MoodEntryContent: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "QZLog"

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method private K0(LNS_MOBILE_FEEDS/mobile_feeds_rsp;I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "QZoneFeedService"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    iget-object v4, p1, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->mapRecomUnifyList:Ljava/util/Map;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    const/16 p1, 0x271a

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, LNS_MOBILE_FEEDS/UnifyRecomStruct;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v4, p1, LNS_MOBILE_FEEDS/UnifyRecomStruct;->vctBusiData:[B

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "readQQStoryFeed: \u6ca1\u6709\u8bfb\u5230\u540e\u53f0\u7684\u6709\u6548\u6570\u636e: rowData = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v1, v3, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-nez p2, :cond_4

    .line 55
    .line 56
    const-string/jumbo p2, "QQStory"

    .line 57
    .line 58
    .line 59
    const/16 v4, 0x19

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    :try_start_0
    iget-object v5, p1, LNS_MOBILE_FEEDS/UnifyRecomStruct;->vctBusiData:[B

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    const-class v6, LNS_MOBILE_FEEDS/single_feed;

    .line 68
    .line 69
    invoke-static {v6, v5}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, LNS_MOBILE_FEEDS/single_feed;

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    const/16 v6, 0x1001

    .line 78
    .line 79
    invoke-static {v5, v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(LNS_MOBILE_FEEDS/single_feed;I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "readQQStoryFeed: \u540e\u53f0\u8fd4\u56de\u7684story feed\u4e3a\u6570\u91cf\uff1a"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v1, v3, v6}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Lcom/qzone/feed/business/model/a;

    .line 113
    .line 114
    invoke-direct {v6}, Lcom/qzone/feed/business/model/a;-><init>()V

    .line 115
    .line 116
    .line 117
    iput v4, v6, Lcom/qzone/feed/business/model/a;->a:I

    .line 118
    .line 119
    iput-object v5, v6, Lcom/qzone/feed/business/model/a;->t:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 120
    .line 121
    iget-object p1, p1, LNS_MOBILE_FEEDS/UnifyRecomStruct;->newReportInfoList:Ljava/util/Map;

    .line 122
    .line 123
    iput-object p1, v6, Lcom/qzone/feed/business/model/a;->p:Ljava/util/Map;

    .line 124
    .line 125
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-array v3, v3, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v6, v3, v0

    .line 132
    .line 133
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    aput-object v0, v3, v2

    .line 136
    .line 137
    invoke-virtual {p1, p2, v2, v3}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    new-instance p1, Lcom/qzone/feed/business/model/a;

    .line 142
    .line 143
    invoke-direct {p1}, Lcom/qzone/feed/business/model/a;-><init>()V

    .line 144
    .line 145
    .line 146
    iput v4, p1, Lcom/qzone/feed/business/model/a;->a:I

    .line 147
    .line 148
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-array v3, v3, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object p1, v3, v0

    .line 155
    .line 156
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    aput-object p1, v3, v2

    .line 159
    .line 160
    invoke-virtual {v4, p2, v2, v3}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catch_0
    move-exception p1

    .line 165
    const-string/jumbo p2, "readQQStoryFeed: "

    .line 166
    .line 167
    .line 168
    invoke-static {v1, p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_0
    return-void

    .line 172
    :cond_5
    :goto_1
    new-array p2, v2, [Ljava/lang/Object;

    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, "readQQStoryFeed: rsp == null or rsp.mapRecomUnifyList == null, rsp = "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    aput-object p1, p2, v0

    .line 193
    .line 194
    invoke-static {v1, v3, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private L0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 2
    .line 3
    const-string/jumbo v1, "relationFeedsCount"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, LNS_UNDEAL_COUNT/count_info;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object v0, p1, LNS_UNDEAL_COUNT/count_info;->stCount:LNS_UNDEAL_COUNT/single_count;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-wide v0, v0, LNS_UNDEAL_COUNT/single_count;->uCount:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p1, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_0
    iget-object v2, p1, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ge v1, v2, :cond_1

    .line 57
    .line 58
    new-instance v2, Lcom/qzone/feed/business/model/BusinessMyRelationData;

    .line 59
    .line 60
    invoke-direct {v2}, Lcom/qzone/feed/business/model/BusinessMyRelationData;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v3, p1, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, LNS_UNDEAL_COUNT/feed_host_info;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    iget-object v4, v3, LNS_UNDEAL_COUNT/feed_host_info;->actiondesc:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v4, v2, Lcom/qzone/feed/business/model/BusinessMyRelationData;->actiondesc:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v3, LNS_UNDEAL_COUNT/feed_host_info;->nickname:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v4, v2, Lcom/qzone/feed/business/model/BusinessMyRelationData;->nickname:Ljava/lang/String;

    .line 80
    .line 81
    iget-wide v3, v3, LNS_UNDEAL_COUNT/feed_host_info;->uUin:J

    .line 82
    .line 83
    iput-wide v3, v2, Lcom/qzone/feed/business/model/BusinessMyRelationData;->uUin:J

    .line 84
    .line 85
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo p2, "MyRelationData"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->putArrayListToBundle(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const-string/jumbo p1, "QZLog"

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, "GETBANNER: mobile_count_rsp is null"

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    invoke-static {p1, v0, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    return-void
.end method

.method static bridge synthetic M(Lcom/qzone/feed/business/service/QZoneFeedService;Lcom/qzone/common/business/task/QZoneTask;I)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/feed/business/service/QZoneFeedService;->i0(Lcom/qzone/common/business/task/QZoneTask;I)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private M0(LNS_MOBILE_FEEDS/mobile_feeds_rsp;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stProfileTimeLine:LNS_MOBILE_FEEDS/s_profile_timeline;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/ProfileTimeLine;->createFromResponse(LNS_MOBILE_FEEDS/s_profile_timeline;)Lcom/qzone/proxy/feedcomponent/model/ProfileTimeLine;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "Feed"

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x17

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public static N()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/feed/business/service/QZoneFeedService;->g0:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/feed/business/service/QZoneFeedService;->g0:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/feed/business/service/QZoneFeedService;->P()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private N0(LNS_MOBILE_FEEDS/mobile_feeds_rsp;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    iget-object p1, p1, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stShangchengInfo:[B

    .line 4
    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    const-class v0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_8

    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getInstance()Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getWidgetVipDataFromCache(J)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;-><init>()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, p1, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->vecQQBigVipInfo:[B

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const-class v4, LNS_COMM_VIP_GROWTH/UserClientShowInfo;

    .line 43
    .line 44
    invoke-static {v4, v2}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, LNS_COMM_VIP_GROWTH/UserClientShowInfo;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    sget-object v4, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget v6, v2, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iVip:I

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    iget v6, v2, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iIsUseVipIcon:I

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    move v6, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v6, v0

    .line 79
    :goto_0
    iget v7, v2, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iLevel:I

    .line 80
    .line 81
    iget-object v8, v2, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->mapIconInfo:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v4, v5, v6, v7, v8}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->updateQQUnionVip(Ljava/lang/String;ZILjava/util/Map;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->updateQQUnionVip(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;LNS_COMM_VIP_GROWTH/UserClientShowInfo;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v2, p1, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->stYellowVipInfo:LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;

    .line 90
    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    iget v4, v2, LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;->iCode:I

    .line 94
    .line 95
    if-nez v4, :cond_6

    .line 96
    .line 97
    iget-object v4, v2, LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;->stUserClientShowInfo:LNS_COMM_VIP_GROWTH/UserClientShowInfo;

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    iget-object v4, v4, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->mapIconInfo:Ljava/util/Map;

    .line 102
    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-object v4, v2, LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;->stUserClientShowInfo:LNS_COMM_VIP_GROWTH/UserClientShowInfo;

    .line 113
    .line 114
    iput v3, v4, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iIsUseVipIcon:I

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    :goto_1
    iget-object v4, v2, LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;->stUserClientShowInfo:LNS_COMM_VIP_GROWTH/UserClientShowInfo;

    .line 118
    .line 119
    iput v0, v4, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iIsUseVipIcon:I

    .line 120
    .line 121
    :goto_2
    sget-object v4, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v6, v2, LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;->stUserClientShowInfo:LNS_COMM_VIP_GROWTH/UserClientShowInfo;

    .line 138
    .line 139
    iget v7, v6, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iIsUseVipIcon:I

    .line 140
    .line 141
    if-eqz v7, :cond_5

    .line 142
    .line 143
    move v0, v3

    .line 144
    :cond_5
    iget-object v3, v6, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->mapIconInfo:Ljava/util/Map;

    .line 145
    .line 146
    invoke-interface {v4, v5, v0, v3}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->updateQQNewVip(Ljava/lang/String;ZLjava/util/Map;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v2, LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;->stUserClientShowInfo:LNS_COMM_VIP_GROWTH/UserClientShowInfo;

    .line 150
    .line 151
    invoke-static {v1, v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->updateNewVip(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;LNS_COMM_VIP_GROWTH/UserClientShowInfo;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object p1, p1, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->vecSweetStyleInfo:[B

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    const-class v0, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;

    .line 159
    .line 160
    invoke-static {v0, p1}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 175
    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, ""

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v0, v2, p1}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->updateLoveVipInfo(Ljava/lang/String;LSWEET_NEW_PRIVILEGE/sweet_style_info_item;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getInstance()Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->saveQzoneVipCacheData(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const/4 v1, 0x2

    .line 214
    const-string/jumbo v2, "parse feed vecQQBigVipInfo data fail"

    .line 215
    .line 216
    .line 217
    const/16 v3, 0x17

    .line 218
    .line 219
    invoke-virtual {p1, v3, v1, v2, v0}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    :cond_9
    :goto_3
    return-void
.end method

.method private O0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "key_bubble_banner_type"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v2, "QZoneFeedService"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez p2, :cond_8

    .line 19
    .line 20
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 21
    .line 22
    const-string/jumbo v4, "hostQzmall"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v4}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_8

    .line 30
    .line 31
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, LQZMALL_COMM_PROTOCOL/qzmall_data_rsp;

    .line 38
    .line 39
    if-eqz p1, :cond_7

    .line 40
    .line 41
    iget-object p2, p1, LQZMALL_COMM_PROTOCOL/qzmall_data_rsp;->rspMap:Ljava/util/Map;

    .line 42
    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    invoke-static {}, Lto/d;->b()Lto/d;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-virtual {p2, v4, v5}, Lto/d;->d(J)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    const-string/jumbo p1, "this uin is a famous space."

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p1, p1, LQZMALL_COMM_PROTOCOL/qzmall_data_rsp;->rspMap:Ljava/util/Map;

    .line 69
    .line 70
    const-string/jumbo p2, "commwidget"

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, [B

    .line 78
    .line 79
    const-class p2, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;

    .line 80
    .line 81
    invoke-static {p2, p1}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;

    .line 86
    .line 87
    const/4 p2, 0x1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget v4, p1, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->category:I

    .line 91
    .line 92
    if-ne v4, p2, :cond_2

    .line 93
    .line 94
    move v1, p2

    .line 95
    :cond_2
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-object v4, p1, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->stEventWidgetInfo:LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;

    .line 98
    .line 99
    iget-object v4, v4, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strDownloadAppPackageName:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object v4, p1, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->stCommWidgetInfo:LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;

    .line 103
    .line 104
    iget-object v4, v4, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->strDownloadAppPackageName:Ljava/lang/String;

    .line 105
    .line 106
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_5

    .line 111
    .line 112
    invoke-static {v4}, Lj25/a;->m(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    const-class p2, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 123
    .line 124
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    iget-object p1, p1, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->stEventWidgetInfo:LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;

    .line 133
    .line 134
    iget-object p1, p1, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strTraceInfo:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object p1, p1, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->stCommWidgetInfo:LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;

    .line 138
    .line 139
    iget-object p1, p1, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->strTraceInfo:Ljava/lang/String;

    .line 140
    .line 141
    :goto_1
    invoke-interface {p2, p1, v3}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportIntercept(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/qzone/widget/eventwidget/a;->G()Lcom/qzone/widget/eventwidget/a;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    invoke-virtual {p1, v4, v5, v3}, Lcom/qzone/widget/eventwidget/a;->K(JLcom/qzone/widget/eventwidget/QZoneEventWidgetData;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "GETEVENTWIDGET: intercept AD and clear cache"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    if-eqz p1, :cond_6

    .line 163
    .line 164
    iget v0, p1, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->category:I

    .line 165
    .line 166
    if-ne v0, p2, :cond_6

    .line 167
    .line 168
    invoke-direct {p0, p1}, Lcom/qzone/feed/business/service/QZoneFeedService;->H0(LMOBILE_QZMALL_PROTOCOL/WidgetInfo;)V

    .line 169
    .line 170
    .line 171
    iput-object v3, p1, LMOBILE_QZMALL_PROTOCOL/WidgetInfo;->stCommWidgetInfo:LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    invoke-direct {p0, v3}, Lcom/qzone/feed/business/service/QZoneFeedService;->H0(LMOBILE_QZMALL_PROTOCOL/WidgetInfo;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    :goto_2
    return-void

    .line 179
    :cond_8
    invoke-static {}, Lcom/qzone/widget/eventwidget/a;->G()Lcom/qzone/widget/eventwidget/a;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    invoke-virtual {p1, v4, v5, v3}, Lcom/qzone/widget/eventwidget/a;->K(JLcom/qzone/widget/eventwidget/QZoneEventWidgetData;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo p1, "GETEVENTWIDGET: eventwidget is null"

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_3
    return-void
.end method

.method private S()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static U()Lcom/qzone/feed/business/service/QZoneFeedService;
    .locals 7

    .line 1
    sget-object v0, Lcom/qzone/feed/business/service/QZoneFeedService;->g0:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/feed/business/service/QZoneFeedService;->g0:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    new-instance v3, Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct {v3, v6, v4, v5}, Lcom/qzone/feed/business/service/QZoneFeedService;-><init>(IIZ)V

    .line 26
    .line 27
    .line 28
    sput-object v3, Lcom/qzone/feed/business/service/QZoneFeedService;->g0:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 29
    .line 30
    sget-object v3, Lcom/qzone/feed/business/service/QZoneFeedService;->g0:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 31
    .line 32
    invoke-virtual {v3, v1, v2, v1, v2}, Lcom/qzone/feed/business/service/QZoneFeedService;->p(JJ)V

    .line 33
    .line 34
    .line 35
    :cond_0
    monitor-exit v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v1

    .line 40
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/feed/business/service/QZoneFeedService;->g0:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 41
    .line 42
    return-object v0
.end method

.method public static V(J)Lcom/qzone/feed/business/service/QZoneFeedService;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    cmp-long v1, v1, p0

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    const/4 v2, 0x2

    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    invoke-direct {v0, v2, v3, v1}, Lcom/qzone/feed/business/service/QZoneFeedService;-><init>(IIZ)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/qzone/feed/business/service/QZoneFeedService;->p(JJ)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static W()Lcom/qzone/feed/business/service/QZoneFeedService;
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x13

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/qzone/feed/business/service/QZoneFeedService;-><init>(IIZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qzone/feed/business/service/QZoneFeedService;->p(JJ)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static X()I
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/feed/business/service/QZoneFeedService;->g0:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/feed/business/service/QZoneFeedService;->g0:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/qzone/feed/business/service/QZoneFeedService;->g0:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/manager/f;->getFeedCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method private X0(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->S()Z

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
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const-string/jumbo p2, "qzone_refresh"

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, p1}, Lcooperation/qzone/util/TimeCostTrace;->stopStep(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo p2, "qzone_refresh_more"

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, p1}, Lcooperation/qzone/util/TimeCostTrace;->stopStep(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private Y()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/common/event/Observable;->getEventSource()Lcom/qzone/common/event/EventSource;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "$"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/qzone/feed/business/service/a;->d:I

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method private Y0(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->S()Z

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
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const-string/jumbo p2, "qzone_refresh"

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, p1}, Lcooperation/qzone/util/TimeCostTrace;->startStep(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo p2, "qzone_refresh_more"

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lcooperation/qzone/util/TimeCostTrace;->getTrace(Ljava/lang/String;)Lcooperation/qzone/util/TimeCostTrace;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, p1}, Lcooperation/qzone/util/TimeCostTrace;->startStep(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private a1(JLNS_MOBILE_CUSTOM/FeedSkinInfo;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "feedSkinInfo coverid: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p2, p3, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sSkinId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, ",feedSkinInfo timestamp:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v0, p3, LNS_MOBILE_CUSTOM/FeedSkinInfo;->lTime:J

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, ",feedSkinInfo cover_type: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget p2, p3, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sSkinType:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "QZoneCardLogic.QZoneFeedService"

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {p3}, Lcom/qzone/personalize/business/FeedSkinData;->fromFeedSkinInfo(LNS_MOBILE_CUSTOM/FeedSkinInfo;)Lcom/qzone/personalize/business/FeedSkinData;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static b0(Z)Lcom/qzone/feed/business/service/QZoneFeedService;
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/qzone/feed/business/service/QZoneFeedService;-><init>(IIZ)V

    .line 7
    .line 8
    .line 9
    iput-boolean p0, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->f:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qzone/feed/business/service/QZoneFeedService;->p(JJ)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private b1(LNS_MOBILE_FEEDS/mobile_feeds_rsp;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-wide v1, p1, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->host_imbitmap:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/account/LoginData;->updateVipInfos(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static c0(J)Lcom/qzone/feed/business/service/QZoneFeedService;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    cmp-long v1, v1, p0

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-direct {v0, v2, v3, v1}, Lcom/qzone/feed/business/service/QZoneFeedService;-><init>(IIZ)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/qzone/feed/business/service/QZoneFeedService;->p(JJ)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private d0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static e0(J)Lcom/qzone/feed/business/service/QZoneFeedService;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    cmp-long v1, v1, p0

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    const/16 v2, 0x12

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v0, v2, v3, v1}, Lcom/qzone/feed/business/service/QZoneFeedService;-><init>(IIZ)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/qzone/feed/business/service/QZoneFeedService;->p(JJ)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private h0(Lcom/qzone/common/business/task/QZoneTask;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const v1, 0xf41df

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const v1, 0xf41de

    .line 9
    .line 10
    .line 11
    :goto_0
    const/4 v2, 0x3

    .line 12
    if-eq p2, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-ne p2, v2, :cond_2

    .line 16
    .line 17
    :cond_1
    const v1, 0xf42d8

    .line 18
    .line 19
    .line 20
    :cond_2
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "request failed (resultCode:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v3, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ",requestType:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ")"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0, v2, v0}, Lcom/qzone/feed/business/service/QZoneFeedService;->g0(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->m:Lcom/qzone/proxy/feedcomponent/manager/f$c;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Ll8/m;->b(Lcom/qzone/common/business/task/QZoneTask;)Ll8/m;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/s;->c(Lcom/qzone/adapter/feedcomponent/IResult;)Lcom/qzone/adapter/feedcomponent/s;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v2, v3, v1}, Lcom/qzone/proxy/feedcomponent/manager/f$c;->onFailed(Lcom/qzone/adapter/feedcomponent/u;Lcom/qzone/adapter/feedcomponent/s;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget v1, p0, Lcom/qzone/feed/business/service/a;->d:I

    .line 82
    .line 83
    if-ne v1, v0, :cond_6

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    if-ne p2, v1, :cond_6

    .line 87
    .line 88
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    const-string/jumbo p2, "qzone_passive_need_refresh"

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->getHandler()Landroid/os/Handler;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const p2, 0xf41e7

    .line 113
    .line 114
    .line 115
    iput p2, p1, Landroid/os/Message;->what:I

    .line 116
    .line 117
    iput v0, p1, Landroid/os/Message;->arg1:I

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iget-object v2, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->m:Lcom/qzone/proxy/feedcomponent/manager/f$c;

    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-static {p1}, Ll8/m;->b(Lcom/qzone/common/business/task/QZoneTask;)Ll8/m;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/s;->c(Lcom/qzone/adapter/feedcomponent/IResult;)Lcom/qzone/adapter/feedcomponent/s;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {p1}, Ll8/g;->q(Lcom/qzone/common/business/task/QZoneTask;)Ll8/g;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-interface {v2, v3, v1, v4, p2}, Lcom/qzone/proxy/feedcomponent/manager/f$c;->onSucceed(Lcom/qzone/adapter/feedcomponent/u;Lcom/qzone/adapter/feedcomponent/s;Lcom/qzone/adapter/feedcomponent/c;I)V

    .line 140
    .line 141
    .line 142
    :cond_5
    new-instance v1, Lcom/qzone/feed/business/service/QZoneFeedService$1;

    .line 143
    .line 144
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/feed/business/service/QZoneFeedService$1;-><init>(Lcom/qzone/feed/business/service/QZoneFeedService;Lcom/qzone/common/business/task/QZoneTask;I)V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x5

    .line 148
    const/4 p2, 0x0

    .line 149
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_1
    return-void
.end method

.method private i0(Lcom/qzone/common/business/task/QZoneTask;I)Ljava/lang/Long;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    const-string/jumbo v4, "MemoryStore"

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "onResponseSuccess start requestType:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {v1, v0, v5}, Lcom/qzone/feed/business/service/QZoneFeedService;->g0(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v3, v5, :cond_0

    .line 34
    .line 35
    move v7, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v7, v6

    .line 38
    :goto_0
    if-eqz v7, :cond_1

    .line 39
    .line 40
    const v0, 0xf41e6

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const v0, 0xf41e8

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {v2, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-wide/16 v9, -0x1

    .line 52
    .line 53
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget-object v0, v2, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 60
    .line 61
    move-object v10, v0

    .line 62
    check-cast v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;

    .line 63
    .line 64
    const-string/jumbo v11, "QZoneFeedService"

    .line 65
    .line 66
    .line 67
    const/4 v15, 0x2

    .line 68
    if-eqz v10, :cond_17

    .line 69
    .line 70
    iget-object v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stFunnySpace:LNS_MOBILE_FEEDS/FunnySpace;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, v0, LNS_MOBILE_FEEDS/FunnySpace;->Actions:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v12, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stFunnySpace:LNS_MOBILE_FEEDS/FunnySpace;

    .line 81
    .line 82
    iget-object v12, v12, LNS_MOBILE_FEEDS/FunnySpace;->Actions:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iget-object v12, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stFunnySpace:LNS_MOBILE_FEEDS/FunnySpace;

    .line 92
    .line 93
    iget-object v12, v12, LNS_MOBILE_FEEDS/FunnySpace;->Actions:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    if-eqz v16, :cond_3

    .line 104
    .line 105
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    check-cast v16, LNS_MOBILE_FEEDS/FunnySpaceAction;

    .line 110
    .line 111
    if-eqz v16, :cond_2

    .line 112
    .line 113
    invoke-static/range {v16 .. v16}, Lcom/qzone/homepage/business/model/FunnySpaceModel;->create(LNS_MOBILE_FEEDS/FunnySpaceAction;)Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    iget-object v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stMapExtendinfo:Ljava/util/Map;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    const-string/jumbo v12, "HasGetSecretFeeds"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    const-string/jumbo v12, "1"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    sput-boolean v5, Lcom/qzone/app/l;->a:Z

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    sput-boolean v6, Lcom/qzone/app/l;->a:Z

    .line 149
    .line 150
    :goto_3
    iget-object v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stMapExtendinfo:Ljava/util/Map;

    .line 151
    .line 152
    const-string/jumbo v12, "kuolie_campus_tag"

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-nez v12, :cond_5

    .line 166
    .line 167
    const-string/jumbo v12, ";"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, v1, Lcom/qzone/feed/business/service/QZoneFeedService;->I:Ljava/util/List;

    .line 179
    .line 180
    :cond_5
    iget-object v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;

    .line 181
    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_campus_info;->strSchoolName:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_6

    .line 191
    .line 192
    iget-object v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;

    .line 193
    .line 194
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_campus_info;->strSchoolName:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v12}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    const-string/jumbo v14, "qzone_campusInfo_name"

    .line 205
    .line 206
    .line 207
    invoke-static {v14, v0, v12, v13}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;

    .line 211
    .line 212
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_campus_info;->strSchoolID:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-virtual {v12}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    const-string/jumbo v14, "qzone_campusInfo_school_id"

    .line 223
    .line 224
    .line 225
    invoke-static {v14, v0, v12, v13}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;

    .line 229
    .line 230
    iget v0, v0, LNS_MOBILE_FEEDS/s_campus_info;->eVerfyStatus:I

    .line 231
    .line 232
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v12}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    const-string/jumbo v14, "qzone_campusInfo_verfyStatus"

    .line 241
    .line 242
    .line 243
    invoke-static {v14, v0, v12, v13}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stCampusInfo:LNS_MOBILE_FEEDS/s_campus_info;

    .line 247
    .line 248
    iget-wide v12, v0, LNS_MOBILE_FEEDS/s_campus_info;->iSchoolIdx:J

    .line 249
    .line 250
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    const-string/jumbo v0, "qzone_campusInfo_school_idx"

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v12, v13, v5, v6}, Lcooperation/qzone/LocalMultiProcConfig;->putLong4Uin(Ljava/lang/String;JJ)V

    .line 262
    .line 263
    .line 264
    :cond_6
    iget-object v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->loginuin_info:LNS_MOBILE_FEEDS/login_uin_info;

    .line 265
    .line 266
    if-eqz v0, :cond_7

    .line 267
    .line 268
    const-string/jumbo v5, "highFiveNotifyStatus"

    .line 269
    .line 270
    .line 271
    iget v0, v0, LNS_MOBILE_FEEDS/login_uin_info;->highFiveNotifyStatus:I

    .line 272
    .line 273
    invoke-static {v5, v0}, Ln5/b;->q0(Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    :cond_7
    iget v0, v1, Lcom/qzone/feed/business/service/a;->d:I

    .line 277
    .line 278
    const/16 v5, 0x12

    .line 279
    .line 280
    const-wide/16 v12, 0x3e8

    .line 281
    .line 282
    if-eq v0, v5, :cond_9

    .line 283
    .line 284
    if-eqz v7, :cond_9

    .line 285
    .line 286
    iget-object v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 287
    .line 288
    if-eqz v0, :cond_8

    .line 289
    .line 290
    :try_start_0
    iget v0, v0, LNS_MOBILE_FEEDS/s_memory_seal_off;->memory_time:I

    .line 291
    .line 292
    int-to-long v5, v0

    .line 293
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v5

    .line 301
    mul-long/2addr v5, v12

    .line 302
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sput-object v0, Lcom/qzone/feed/business/service/QZoneFeedService;->h0:Ljava/lang/Long;

    .line 307
    .line 308
    iget-object v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 309
    .line 310
    iget-object v5, v0, LNS_MOBILE_FEEDS/s_memory_seal_off;->action_url:Ljava/lang/String;

    .line 311
    .line 312
    sput-object v5, Lcom/qzone/feed/business/service/QZoneFeedService;->i0:Ljava/lang/String;

    .line 313
    .line 314
    iget v5, v0, LNS_MOBILE_FEEDS/s_memory_seal_off;->action_type:I

    .line 315
    .line 316
    sput v5, Lcom/qzone/feed/business/service/QZoneFeedService;->l0:I

    .line 317
    .line 318
    iget v5, v0, LNS_MOBILE_FEEDS/s_memory_seal_off;->type:I

    .line 319
    .line 320
    sput v5, Lcom/qzone/feed/business/service/QZoneFeedService;->n0:I

    .line 321
    .line 322
    iget-object v5, v0, LNS_MOBILE_FEEDS/s_memory_seal_off;->summary:Ljava/lang/String;

    .line 323
    .line 324
    sput-object v5, Lcom/qzone/feed/business/service/QZoneFeedService;->j0:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_memory_seal_off;->button_text:Ljava/lang/String;

    .line 327
    .line 328
    sput-object v0, Lcom/qzone/feed/business/service/QZoneFeedService;->k0:Ljava/lang/String;

    .line 329
    .line 330
    const/4 v5, 0x1

    .line 331
    sput-boolean v5, Lcom/qzone/feed/business/service/QZoneFeedService;->m0:Z

    .line 332
    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v5, "get memory info from server:memory_time:"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    sget-object v5, Lcom/qzone/feed/business/service/QZoneFeedService;->h0:Ljava/lang/Long;

    .line 345
    .line 346
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v5, "memory_acturl"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    sget-object v5, Lcom/qzone/feed/business/service/QZoneFeedService;->i0:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v5, "memory_summary"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    iget-object v5, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->stMemoryInfo:LNS_MOBILE_FEEDS/s_memory_seal_off;

    .line 367
    .line 368
    iget-object v5, v5, LNS_MOBILE_FEEDS/s_memory_seal_off;->summary:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const/4 v5, 0x1

    .line 378
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :catch_0
    move-exception v0

    .line 383
    new-instance v5, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v6, "parse data excepttion "

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v4, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    sput-boolean v4, Lcom/qzone/feed/business/service/QZoneFeedService;->m0:Z

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_8
    const/4 v4, 0x0

    .line 413
    sput-boolean v4, Lcom/qzone/feed/business/service/QZoneFeedService;->m0:Z

    .line 414
    .line 415
    :cond_9
    :goto_4
    iget v0, v1, Lcom/qzone/feed/business/service/a;->d:I

    .line 416
    .line 417
    if-nez v0, :cond_a

    .line 418
    .line 419
    invoke-static {}, Lto/d;->b()Lto/d;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 428
    .line 429
    .line 430
    move-result-wide v4

    .line 431
    invoke-virtual {v0, v4, v5, v10}, Lto/d;->f(JLNS_MOBILE_FEEDS/mobile_feeds_rsp;)V

    .line 432
    .line 433
    .line 434
    :cond_a
    iget v0, v1, Lcom/qzone/feed/business/service/a;->d:I

    .line 435
    .line 436
    const-string/jumbo v4, "Feed"

    .line 437
    .line 438
    .line 439
    if-ne v0, v15, :cond_c

    .line 440
    .line 441
    iget-object v0, v2, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 442
    .line 443
    instance-of v5, v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;

    .line 444
    .line 445
    if-eqz v5, :cond_b

    .line 446
    .line 447
    check-cast v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_b
    const/4 v0, 0x0

    .line 451
    :goto_5
    invoke-static {}, Lto/d;->b()Lto/d;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-virtual {v5, v0, v10}, Lto/d;->e(Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;LNS_MOBILE_FEEDS/mobile_feeds_rsp;)V

    .line 456
    .line 457
    .line 458
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const/16 v5, 0x1d

    .line 463
    .line 464
    invoke-virtual {v0, v4, v5}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 465
    .line 466
    .line 467
    :cond_c
    if-eqz v7, :cond_d

    .line 468
    .line 469
    iget v0, v1, Lcom/qzone/feed/business/service/a;->d:I

    .line 470
    .line 471
    if-nez v0, :cond_d

    .line 472
    .line 473
    iget-object v0, v2, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 474
    .line 475
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 476
    .line 477
    check-cast v0, LNS_MOBILE_FEEDS/mobile_feeds_rsp;

    .line 478
    .line 479
    invoke-direct {v1, v0}, Lcom/qzone/feed/business/service/QZoneFeedService;->b1(LNS_MOBILE_FEEDS/mobile_feeds_rsp;)V

    .line 480
    .line 481
    .line 482
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->clearCircleCache()V

    .line 483
    .line 484
    .line 485
    :cond_d
    iget v0, v1, Lcom/qzone/feed/business/service/a;->d:I

    .line 486
    .line 487
    const/4 v5, -0x1

    .line 488
    const/4 v6, 0x1

    .line 489
    if-ne v0, v6, :cond_10

    .line 490
    .line 491
    if-ne v3, v15, :cond_10

    .line 492
    .line 493
    iget-object v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->undealFeedTime:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-nez v0, :cond_e

    .line 500
    .line 501
    iget-object v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->undealFeedTime:Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-virtual {v6}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 508
    .line 509
    .line 510
    move-result-wide v14

    .line 511
    const-string/jumbo v6, "qzone_passive_undealtime"

    .line 512
    .line 513
    .line 514
    invoke-static {v6, v0, v14, v15}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 515
    .line 516
    .line 517
    :cond_e
    iget v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->undealFeedCount:I

    .line 518
    .line 519
    if-eq v0, v5, :cond_f

    .line 520
    .line 521
    int-to-long v14, v0

    .line 522
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    .line 530
    .line 531
    const-string/jumbo v6, "onResponseSuccess undealCount:"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    iget v6, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->undealFeedCount:I

    .line 538
    .line 539
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v11, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :cond_10
    iget v0, v1, Lcom/qzone/feed/business/service/a;->d:I

    .line 550
    .line 551
    const/16 v6, 0x17

    .line 552
    .line 553
    if-ne v0, v6, :cond_11

    .line 554
    .line 555
    iget-object v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->rank_param:Ljava/util/Map;

    .line 556
    .line 557
    iput-object v0, v1, Lcom/qzone/feed/business/service/QZoneFeedService;->K:Ljava/util/Map;

    .line 558
    .line 559
    :cond_11
    iget-wide v14, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->host_imbitmap:J

    .line 560
    .line 561
    const-wide v20, 0x8000000000L

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    and-long v14, v14, v20

    .line 567
    .line 568
    const-wide/16 v17, 0x0

    .line 569
    .line 570
    cmp-long v0, v14, v17

    .line 571
    .line 572
    if-nez v0, :cond_12

    .line 573
    .line 574
    const/4 v0, 0x0

    .line 575
    goto :goto_6

    .line 576
    :cond_12
    const/16 v0, 0xf1

    .line 577
    .line 578
    :goto_6
    invoke-static {}, Lcom/qzone/common/business/service/OutSiteShareService;->a()Lcom/qzone/common/business/service/OutSiteShareService;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    invoke-virtual {v6, v0}, Lcom/qzone/common/business/service/OutSiteShareService;->k(I)V

    .line 583
    .line 584
    .line 585
    iget-wide v14, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->host_imbitmap:J

    .line 586
    .line 587
    const-wide/16 v20, 0x700

    .line 588
    .line 589
    and-long v14, v14, v20

    .line 590
    .line 591
    cmp-long v0, v14, v17

    .line 592
    .line 593
    if-nez v0, :cond_13

    .line 594
    .line 595
    const/4 v14, 0x1

    .line 596
    goto :goto_7

    .line 597
    :cond_13
    const/4 v14, 0x0

    .line 598
    :goto_7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 603
    .line 604
    .line 605
    move-result-wide v5

    .line 606
    invoke-static {v14, v5, v6}, Lcooperation/qzone/QZoneHelper;->saveQzonePermission(ZJ)V

    .line 607
    .line 608
    .line 609
    iget v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->is_realname_succ:I

    .line 610
    .line 611
    sput v0, Ll8/f;->g:I

    .line 612
    .line 613
    if-eqz v7, :cond_16

    .line 614
    .line 615
    iget v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->is_detail_report:I

    .line 616
    .line 617
    if-nez v0, :cond_14

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_14
    const/4 v5, 0x1

    .line 621
    if-ne v0, v5, :cond_15

    .line 622
    .line 623
    const/16 v19, 0x1

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_15
    :goto_8
    const/16 v19, 0x0

    .line 627
    .line 628
    :goto_9
    iget v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->network_report:I

    .line 629
    .line 630
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 631
    .line 632
    .line 633
    move-result-wide v5

    .line 634
    div-long v21, v5, v12

    .line 635
    .line 636
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 641
    .line 642
    .line 643
    move-result-wide v23

    .line 644
    move/from16 v20, v0

    .line 645
    .line 646
    invoke-static/range {v19 .. v24}, Ln5/b;->D0(ZIJJ)V

    .line 647
    .line 648
    .line 649
    :cond_16
    iget v0, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->dailyShuoShuoCount:I

    .line 650
    .line 651
    const/4 v5, -0x1

    .line 652
    if-eq v0, v5, :cond_17

    .line 653
    .line 654
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 659
    .line 660
    .line 661
    move-result-wide v12

    .line 662
    const-string/jumbo v0, "qzone_daily_shuoshuo_count"

    .line 663
    .line 664
    .line 665
    invoke-static {v0, v5, v12, v13}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    iget v6, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->dailyShuoShuoCount:I

    .line 670
    .line 671
    if-eq v5, v6, :cond_17

    .line 672
    .line 673
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 678
    .line 679
    .line 680
    move-result-wide v12

    .line 681
    invoke-static {v0, v6, v12, v13}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 682
    .line 683
    .line 684
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    const/4 v5, 0x1

    .line 689
    new-array v6, v5, [Ljava/lang/Object;

    .line 690
    .line 691
    iget v5, v10, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->dailyShuoShuoCount:I

    .line 692
    .line 693
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    const/4 v12, 0x0

    .line 698
    aput-object v5, v6, v12

    .line 699
    .line 700
    const/16 v5, 0x24

    .line 701
    .line 702
    invoke-virtual {v0, v4, v5, v6}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_17
    const/16 v4, 0x9

    .line 706
    .line 707
    const-string/jumbo v5, "QZLog"

    .line 708
    .line 709
    .line 710
    if-eqz v7, :cond_1a

    .line 711
    .line 712
    :try_start_1
    iget v0, v2, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 713
    .line 714
    if-nez v0, :cond_1a

    .line 715
    .line 716
    iget-object v0, v2, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 717
    .line 718
    if-eqz v0, :cond_1a

    .line 719
    .line 720
    iget-object v0, v1, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 721
    .line 722
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/manager/f;->getUin()J

    .line 723
    .line 724
    .line 725
    move-result-wide v12

    .line 726
    const-wide/16 v17, 0x0

    .line 727
    .line 728
    cmp-long v0, v12, v17

    .line 729
    .line 730
    if-eqz v0, :cond_1a

    .line 731
    .line 732
    invoke-direct {v1, v2, v8}, Lcom/qzone/feed/business/service/QZoneFeedService;->r0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 733
    .line 734
    .line 735
    invoke-direct {v1, v2, v8}, Lcom/qzone/feed/business/service/QZoneFeedService;->E0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 736
    .line 737
    .line 738
    :try_start_2
    invoke-direct {v1, v2, v8}, Lcom/qzone/feed/business/service/QZoneFeedService;->q0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 739
    .line 740
    .line 741
    goto :goto_a

    .line 742
    :catchall_0
    move-exception v0

    .line 743
    move-object v6, v0

    .line 744
    :try_start_3
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    new-instance v7, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 751
    .line 752
    .line 753
    const-string/jumbo v12, " \u8bfb\u53d6banner \u5f02\u5e38 "

    .line 754
    .line 755
    .line 756
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    const/4 v12, 0x3

    .line 767
    const/4 v13, 0x0

    .line 768
    invoke-virtual {v0, v12, v4, v7, v13}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 769
    .line 770
    .line 771
    new-array v0, v13, [Ljava/lang/Object;

    .line 772
    .line 773
    const/4 v7, 0x1

    .line 774
    invoke-static {v11, v7, v6, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    const-class v0, Lcom/tencent/qzonehub/api/report/IQzoneExceptionReport;

    .line 778
    .line 779
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Lcom/tencent/qzonehub/api/report/IQzoneExceptionReport;

    .line 784
    .line 785
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 788
    .line 789
    .line 790
    const-string/jumbo v11, "readBanner crash uin:"

    .line 791
    .line 792
    .line 793
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    invoke-virtual {v11}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    invoke-interface {v0, v6, v7}, Lcom/tencent/qzonehub/api/report/IQzoneExceptionReport;->doReport(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    :goto_a
    invoke-direct {v1, v2, v8}, Lcom/qzone/feed/business/service/QZoneFeedService;->L0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 815
    .line 816
    .line 817
    invoke-direct {v1, v2, v8}, Lcom/qzone/feed/business/service/QZoneFeedService;->J0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 818
    .line 819
    .line 820
    invoke-direct {v1, v2, v8}, Lcom/qzone/feed/business/service/QZoneFeedService;->I0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 821
    .line 822
    .line 823
    invoke-direct {v1, v10}, Lcom/qzone/feed/business/service/QZoneFeedService;->M0(LNS_MOBILE_FEEDS/mobile_feeds_rsp;)V

    .line 824
    .line 825
    .line 826
    iget v0, v1, Lcom/qzone/feed/business/service/a;->d:I

    .line 827
    .line 828
    if-eqz v0, :cond_18

    .line 829
    .line 830
    const/4 v6, 0x2

    .line 831
    if-ne v0, v6, :cond_19

    .line 832
    .line 833
    :cond_18
    invoke-direct {v1, v2, v8}, Lcom/qzone/feed/business/service/QZoneFeedService;->O0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 834
    .line 835
    .line 836
    :cond_19
    iget v0, v1, Lcom/qzone/feed/business/service/a;->d:I

    .line 837
    .line 838
    invoke-direct {v1, v10, v0}, Lcom/qzone/feed/business/service/QZoneFeedService;->K0(LNS_MOBILE_FEEDS/mobile_feeds_rsp;I)V

    .line 839
    .line 840
    .line 841
    invoke-direct {v1, v10}, Lcom/qzone/feed/business/service/QZoneFeedService;->N0(LNS_MOBILE_FEEDS/mobile_feeds_rsp;)V

    .line 842
    .line 843
    .line 844
    goto :goto_c

    .line 845
    :catchall_1
    move-exception v0

    .line 846
    goto :goto_b

    .line 847
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 850
    .line 851
    .line 852
    const-string/jumbo v6, "refresh: "

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    const-string/jumbo v6, ", code: "

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    iget v6, v2, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 868
    .line 869
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    const-string/jumbo v6, ", uniAttr"

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    iget-object v6, v2, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 879
    .line 880
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    const/4 v6, 0x0

    .line 888
    invoke-static {v5, v0, v6}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 889
    .line 890
    .line 891
    goto :goto_c

    .line 892
    :goto_b
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    new-instance v7, Ljava/lang/StringBuilder;

    .line 897
    .line 898
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 899
    .line 900
    .line 901
    const-string/jumbo v10, "\u89e3\u6790\u6570\u636e\u5f02\u5e38 "

    .line 902
    .line 903
    .line 904
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    const/16 v10, 0x15

    .line 915
    .line 916
    const/4 v11, 0x0

    .line 917
    invoke-virtual {v6, v10, v4, v7, v11}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 918
    .line 919
    .line 920
    const-string/jumbo v4, "decode error "

    .line 921
    .line 922
    .line 923
    invoke-static {v5, v4, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 924
    .line 925
    .line 926
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 929
    .line 930
    .line 931
    const-string/jumbo v4, "onResponseSuccess end requestType:"

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    const/4 v3, 0x1

    .line 945
    invoke-virtual {v1, v0, v3}, Lcom/qzone/feed/business/service/QZoneFeedService;->g0(Ljava/lang/String;Z)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2, v8}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 949
    .line 950
    .line 951
    return-object v9
.end method

.method private j0(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    const-string/jumbo v0, "Feed"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 22
    .line 23
    check-cast p1, LNS_MOBILE_FEEDS/mobile_feeds_rsp;

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object v1, p1, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->all_feeds_data:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_3

    .line 36
    .line 37
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->setStatus(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 46
    .line 47
    iget-object p1, p1, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->all_feeds_data:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, p1, v0}, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->setUnreadFollowFeeds(Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->setStatus(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->K()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p1

    .line 72
    const-string/jumbo v0, "QZoneFeedService"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "onUnreadFollowFeedComplete error!"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method

.method private q0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 13

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneFeedService"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 10
    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    const-string/jumbo v3, "hostBanner"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_a

    .line 21
    .line 22
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LNS_MOBILE_AD_BANNER/QueryADBannerRsp;

    .line 29
    .line 30
    if-eqz v0, :cond_9

    .line 31
    .line 32
    iget-object v3, v0, LNS_MOBILE_AD_BANNER/QueryADBannerRsp;->vecAdBanner:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-lez v3, :cond_9

    .line 41
    .line 42
    iget-object v0, v0, LNS_MOBILE_AD_BANNER/QueryADBannerRsp;->vecAdBanner:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_8

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_8

    .line 56
    .line 57
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    instance-of v5, p1, LNS_MOBILE_FEEDS/mobile_feeds_rsp;

    .line 67
    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    check-cast p1, LNS_MOBILE_FEEDS/mobile_feeds_rsp;

    .line 71
    .line 72
    iget-object p1, p1, LNS_MOBILE_FEEDS/mobile_feeds_rsp;->mapRecomUnifyList:Ljava/util/Map;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object p1, v4

    .line 76
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x0

    .line 81
    move v7, v6

    .line 82
    :goto_1
    if-ge v7, v5, :cond_8

    .line 83
    .line 84
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;

    .line 89
    .line 90
    new-instance v9, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v10, "banner adType is "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v10, v8, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->eAdType:I

    .line 102
    .line 103
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v1, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v9, v8, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->DynBannerJsonData:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v9, :cond_1

    .line 116
    .line 117
    iget-object v10, v8, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->extendinfo:Ljava/util/Map;

    .line 118
    .line 119
    if-eqz v10, :cond_4

    .line 120
    .line 121
    :cond_1
    if-eqz v9, :cond_2

    .line 122
    .line 123
    invoke-static {v9}, Lj25/a;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move-object v9, v4

    .line 129
    :goto_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_3

    .line 134
    .line 135
    iget-object v10, v8, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->extendinfo:Ljava/util/Map;

    .line 136
    .line 137
    if-eqz v10, :cond_3

    .line 138
    .line 139
    const-string/jumbo v9, "download_app_package_name"

    .line 140
    .line 141
    .line 142
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Ljava/lang/String;

    .line 147
    .line 148
    :cond_3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-nez v10, :cond_4

    .line 153
    .line 154
    invoke-static {v9}, Lj25/a;->m(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_4

    .line 163
    .line 164
    const-class v9, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 165
    .line 166
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 171
    .line 172
    iget-object v8, v8, LNS_MOBILE_AD_BANNER/QueryADBannerUnit;->strTraceInfo:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v9, v8, v4}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportIntercept(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :cond_4
    new-instance v9, Lcom/qzone/component/banner/BusinessADBannerData;

    .line 180
    .line 181
    invoke-direct {v9, v8}, Lcom/qzone/component/banner/BusinessADBannerData;-><init>(LNS_MOBILE_AD_BANNER/QueryADBannerUnit;)V

    .line 182
    .line 183
    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    iget-object v8, v9, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 187
    .line 188
    if-eqz v8, :cond_5

    .line 189
    .line 190
    const-string/jumbo v10, "banner_appid"

    .line 191
    .line 192
    .line 193
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-nez v10, :cond_5

    .line 204
    .line 205
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-eqz v10, :cond_5

    .line 214
    .line 215
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, LNS_MOBILE_FEEDS/UnifyRecomStruct;

    .line 220
    .line 221
    iget-object v8, v8, LNS_MOBILE_FEEDS/UnifyRecomStruct;->newReportInfoList:Ljava/util/Map;

    .line 222
    .line 223
    iput-object v8, v9, Lcom/qzone/component/banner/BusinessADBannerData;->newRepoertInfoList:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :catch_0
    move-exception v8

    .line 227
    const-string/jumbo v10, "get newReportInfoList error:"

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v10, v8}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    new-instance v11, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v12, " \u7c7b\u578b\u8f6c\u6362\u5931\u8d25\uff1a"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    const/4 v11, 0x3

    .line 256
    const/16 v12, 0x9

    .line 257
    .line 258
    invoke-virtual {v10, v11, v12, v8, v6}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    :cond_5
    :goto_3
    iget v8, v9, Lcom/qzone/component/banner/BusinessADBannerData;->eAdType:I

    .line 262
    .line 263
    const/4 v10, 0x2

    .line 264
    if-ne v8, v10, :cond_7

    .line 265
    .line 266
    iget-object v8, v9, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 267
    .line 268
    const-string/jumbo v11, "key_bubble_banner_type"

    .line 269
    .line 270
    .line 271
    if-eqz v8, :cond_6

    .line 272
    .line 273
    const-string/jumbo v12, "res_zip_url"

    .line 274
    .line 275
    .line 276
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Ljava/lang/CharSequence;

    .line 281
    .line 282
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-nez v8, :cond_6

    .line 287
    .line 288
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_6
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v8, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    :cond_7
    :goto_4
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_8
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    const-string/jumbo p2, "ADBannerData"

    .line 315
    .line 316
    .line 317
    invoke-static {p1, p2, v3}, Lcom/tencent/component/app/common/ParcelableWrapper;->putArrayListToBundle(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_9
    const-string/jumbo p1, "GETBANNER: banner is null"

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_a
    const-string/jumbo p1, "GETBANNER: banner data is not distributed."

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :goto_6
    return-void
.end method

.method private r0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 2
    .line 3
    const-string/jumbo v1, "hostCover"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v2, "QZLog"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    :try_start_0
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, LNS_MOBILE_COVER_DATE/feeds_cover;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "\u547d\u4ee4\u5b57\u89e3\u5305\u5931\u8d25"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v3, v3, v4, v0}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "QZoneFeedService"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "mUniAttr get hostCover fail."

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v4, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    :goto_0
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1, p1}, Lcooperation/qzone/model/CoverCacheData;->createFromResponse(JLNS_MOBILE_COVER_DATE/feeds_cover;)Lcooperation/qzone/model/CoverCacheData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lcom/qzone/proxy/covercomponent/CoverComponentProxy;->g:Lcom/qzone/proxy/covercomponent/CoverComponentProxy;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 79
    .line 80
    invoke-interface {v3, v0}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->handleLocalVideoCover(Lcooperation/qzone/model/CoverCacheData;)Lcooperation/qzone/model/CoverCacheData;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 89
    .line 90
    invoke-interface {v1, v0}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->saveCoverIntoCache(Lcooperation/qzone/model/CoverCacheData;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-string/jumbo v1, "CoverCacheData"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "GETCOVER: cover type: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v0, p1, LNS_MOBILE_COVER_DATE/feeds_cover;->type:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, ", coverStyle: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v0, p1, LNS_MOBILE_COVER_DATE/feeds_cover;->packageInfo:LNS_MOBILE_COVER_DATE/CoverPackageInfo;

    .line 132
    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    iget v0, v0, LNS_MOBILE_COVER_DATE/CoverPackageInfo;->coverStyle:I

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_0
    const/4 v0, -0x1

    .line 139
    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, ", url[H]: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v0, p1, LNS_MOBILE_COVER_DATE/feeds_cover;->MulRelsotionUrl:Ljava/util/Map;

    .line 149
    .line 150
    const-string/jumbo v1, ""

    .line 151
    .line 152
    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    const-string/jumbo v3, "HigeResolutionCover"

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_1
    move-object v0, v1

    .line 166
    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, ", url[L]: "

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object p1, p1, LNS_MOBILE_COVER_DATE/feeds_cover;->MulRelsotionUrl:Ljava/util/Map;

    .line 176
    .line 177
    if-eqz p1, :cond_2

    .line 178
    .line 179
    const-string/jumbo v0, "LowResolutionCover"

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    move-object v1, p1

    .line 187
    check-cast v1, Ljava/lang/String;

    .line 188
    .line 189
    :cond_2
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const/4 p2, 0x4

    .line 197
    invoke-static {v2, p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string/jumbo p2, "\u8bfb\u53d6\u5230\u7684cover \u6570\u636e\u4e3a\u7a7a"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v3, v3, p2, v0}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    const/4 p1, 0x1

    .line 212
    const-string/jumbo p2, "GETCOVER: cover is null"

    .line 213
    .line 214
    .line 215
    invoke-static {v2, p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    const-string/jumbo p1, "not have hostCover"

    .line 220
    .line 221
    .line 222
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    :goto_3
    return-void
.end method

.method private s0(LNS_QMALL_COVER/QzmallAvatar;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, LNS_QMALL_COVER/QzmallAvatar;->stAvatarItem:LNS_MOBILE_CUSTOM/AvatarItem;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, LNS_MOBILE_CUSTOM/AvatarItem;->strId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1, p1}, Lcom/qzone/common/business/model/AvatarCacheData;->createFromResponse(JLNS_MOBILE_CUSTOM/AvatarItem;)Lcom/qzone/common/business/model/AvatarCacheData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/qzone/personalize/business/b;->t(Lcom/qzone/common/business/model/AvatarCacheData;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "AvatarCacheData"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x1

    .line 42
    const-string/jumbo p2, "readAvatar: avatar is null"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "QZoneFeedService"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method private t0(LNS_QMALL_COVER/QzmallCustomBanner;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/personalize/model/CustomBannerFeeData;->createFromJce(LNS_QMALL_COVER/QzmallCustomBanner;)Lcom/qzone/personalize/model/CustomBannerFeeData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    iget v1, p1, Lcom/qzone/personalize/model/CustomBannerFeeData;->iBannerType:I

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "CustomBanner"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    new-array v4, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p1, v4, v0

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3, v4}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "\u50ac\u8d39banner\u4fe1\u606f\u5f02\u5e38 "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x4

    .line 54
    const/16 v4, 0x9

    .line 55
    .line 56
    invoke-virtual {v1, v3, v4, v2, v0}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "QZoneFeedService"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    return-void
.end method

.method private u0(LNS_QMALL_COVER/UserCmShowQzoneTrack;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1, p1}, Lcom/qzone/homepage/business/model/CmActionListData;->createActionListFromJce(JLNS_QMALL_COVER/UserCmShowQzoneTrack;)Lcom/qzone/homepage/business/model/CmActionListData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lcom/qzone/homepage/business/model/CmActionListData;->m2DActionList:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p1, Lcom/qzone/homepage/business/model/CmActionListData;->m3DActionList:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/qzone/personalize/business/b;->u(Lcom/qzone/homepage/business/model/CmActionListData;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {v0, v1, p1}, Lw6/a;->C(JLcom/qzone/homepage/business/model/CmActionListData;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private v0(LNS_QMALL_COVER/QzmallFacade;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->l()Lcom/qzone/homepage/ui/Facade/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lcom/qzone/homepage/ui/Facade/h;->v(LNS_QMALL_COVER/QzmallFacade;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private w0(LNS_QMALL_COVER/FacadeDIY;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QzoneDIY data == null : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v3, "QZoneFeedService"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget v0, p1, LNS_QMALL_COVER/FacadeDIY;->iEnable:I

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->L()Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {v0, v2, v3}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->P(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->L()Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v0, v2, v3}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->H(J)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x2

    .line 69
    const-string/jumbo v2, "parse feed FacadeDIY data = null"

    .line 70
    .line 71
    .line 72
    const/16 v3, 0x18

    .line 73
    .line 74
    invoke-virtual {p1, v3, v0, v2, v1}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method private x0(LNS_QMALL_COVER/QzmallFeedSkin;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/feed/business/service/a;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, LNS_QMALL_COVER/QzmallFeedSkin;->stFeedSkinInfo:LNS_MOBILE_CUSTOM/FeedSkinInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sSkinId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-direct {p0, v0, v1, p1}, Lcom/qzone/feed/business/service/QZoneFeedService;->a1(JLNS_MOBILE_CUSTOM/FeedSkinInfo;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private y0(LNS_QMALL_COVER/QzmallFloat;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, LNS_QMALL_COVER/QzmallFloat;->stFloatItem:LNS_MOBILE_CUSTOM/FloatItem;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, LNS_MOBILE_CUSTOM/FloatItem;->strId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1, p1}, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->createFromResponse(JLNS_MOBILE_CUSTOM/FloatItem;)Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/qzone/personalize/business/b;->y(Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "FloatCacheData"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x1

    .line 42
    const-string/jumbo p2, "readFloatItem: float item is null"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "QZoneFeedService"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method private z0(LNS_QMALL_COVER/ReturnToPraise;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, LNS_QMALL_COVER/ReturnToPraise;->iItemId:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/personalize/model/CustomHighFiveData;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/personalize/model/CustomHighFiveData;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, Lcom/qzone/personalize/model/CustomHighFiveData;->uin:J

    .line 21
    .line 22
    iget v1, p1, LNS_QMALL_COVER/ReturnToPraise;->iItemId:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/personalize/model/CustomHighFiveData;->itemId:I

    .line 25
    .line 26
    iget-object v1, p1, LNS_QMALL_COVER/ReturnToPraise;->strRightHandUrl:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/personalize/model/CustomHighFiveData;->strHighFiveResUrl:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p1, LNS_QMALL_COVER/ReturnToPraise;->strText:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, v0, Lcom/qzone/personalize/model/CustomHighFiveData;->strHighFiveText:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Lcom/qzone/personalize/business/b;->z(Lcom/qzone/personalize/model/CustomHighFiveData;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public D()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/manager/f;->getCurrentDatas()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public E()Lcom/qzone/proxy/feedcomponent/manager/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->P:Lcom/qzone/feed/business/service/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public F()Lcom/qzone/adapter/feedcomponent/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/manager/f;->getFeedTimeInfo()Lcom/qzone/adapter/feedcomponent/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public G(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;-><init>(IJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->V:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Ln5/a;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->setDeviceInfo(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x6

    .line 26
    invoke-direct {v1, v0, v2, p0, v3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "Feed"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/manager/f;->hasMore()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public I(Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/t;->c(Landroid/os/Handler;)Lcom/qzone/adapter/feedcomponent/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-interface {v0, v2, p1, v1}, Lcom/qzone/proxy/feedcomponent/manager/f;->requestFeedDatas(ILcom/qzone/adapter/feedcomponent/t;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public J(Landroid/os/Handler;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "moreFeed"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/qzone/feed/business/service/QZoneFeedService;->Y0(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/t;->c(Landroid/os/Handler;)Lcom/qzone/adapter/feedcomponent/t;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, v2, p1, v1}, Lcom/qzone/proxy/feedcomponent/manager/f;->requestFeedDatas(ILcom/qzone/adapter/feedcomponent/t;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/manager/f;->onDataChange()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public L(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "start request feeds, refer: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "request_feedx"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "refreshFeed"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {p0, v0, v1}, Lcom/qzone/feed/business/service/QZoneFeedService;->Y0(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->V:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/t;->c(Landroid/os/Handler;)Lcom/qzone/adapter/feedcomponent/t;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p2, v0, p1, v0}, Lcom/qzone/proxy/feedcomponent/manager/f;->requestFeedDatas(ILcom/qzone/adapter/feedcomponent/t;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/manager/f;->clearAllCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public P()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "clearMemoryCache"

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    const-string/jumbo v2, "QZoneFeedService"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/manager/f;->clearMemoryCache()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public P0(Landroid/os/Handler;Ljava/lang/String;ZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->V:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lcom/qzone/feed/business/service/QZoneFeedService;->U0(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p4}, Lcom/qzone/feed/business/service/QZoneFeedService;->V0(Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/t;->c(Landroid/os/Handler;)Lcom/qzone/adapter/feedcomponent/t;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p2, p3, p1, p3}, Lcom/qzone/proxy/feedcomponent/manager/f;->requestFeedDatas(ILcom/qzone/adapter/feedcomponent/t;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public Q(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Lcom/qzone/proxy/feedcomponent/manager/f;->deleteFeedMemOnly(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public Q0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->f0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "qzone_launch"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->U:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/manager/f;->sendInitDataMessage()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v0, v3, v4}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->p(J)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "refreshLocalCache handleQueryInitData feedcount:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 47
    .line 48
    invoke-interface {v3}, Lcom/qzone/proxy/feedcomponent/manager/f;->getFeedCount()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/manager/f;->getFeedCount()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->D()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v3, p0

    .line 80
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/feed/business/service/QZoneFeedService;->v(Ljava/util/List;ZZZI)V

    .line 81
    .line 82
    .line 83
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "refreshLocalCache onFeedDataChange feedcount:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 95
    .line 96
    invoke-interface {v3}, Lcom/qzone/proxy/feedcomponent/manager/f;->getFeedCount()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method public R(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/manager/f;->deleteFeedOnTime(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public R0(ILcom/qzone/proxy/feedcomponent/manager/f$d;Lcom/qzone/adapter/feedcomponent/t;Lcom/qzone/proxy/feedcomponent/manager/f$c;)Ll8/m;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "sendRequest, requestType: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, ", opt: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo v5, "request_feedx"

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq v1, v4, :cond_1

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    move-object/from16 v5, p4

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    :goto_1
    if-nez v1, :cond_2

    .line 53
    .line 54
    move v5, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v5, v3

    .line 57
    :goto_2
    const-string/jumbo v6, "sendRequest"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v6, v5}, Lcom/qzone/feed/business/service/QZoneFeedService;->Y0(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_3
    iput-object v5, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->m:Lcom/qzone/proxy/feedcomponent/manager/f$c;

    .line 65
    .line 66
    iget v5, v0, Lcom/qzone/feed/business/service/a;->d:I

    .line 67
    .line 68
    const/16 v6, 0xe

    .line 69
    .line 70
    const/4 v7, 0x2

    .line 71
    if-ne v1, v7, :cond_4

    .line 72
    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    const/16 v5, 0xb

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    move v9, v6

    .line 79
    goto :goto_5

    .line 80
    :cond_4
    :goto_4
    move v9, v5

    .line 81
    :goto_5
    const-string/jumbo v18, ""

    .line 82
    .line 83
    .line 84
    iget-object v5, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 85
    .line 86
    if-nez v5, :cond_5

    .line 87
    .line 88
    new-instance v5, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v5, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 94
    .line 95
    :cond_5
    iget-object v5, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 96
    .line 97
    const/16 v8, 0x63

    .line 98
    .line 99
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-object v10, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->Y:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v10, :cond_6

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const-string/jumbo v10, ""

    .line 109
    .line 110
    .line 111
    :goto_6
    invoke-virtual {v5, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v5, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 115
    .line 116
    const/16 v8, 0x13

    .line 117
    .line 118
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget-wide v10, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->a0:J

    .line 123
    .line 124
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v5, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const/16 v5, 0x12

    .line 132
    .line 133
    const/16 v8, 0x2a

    .line 134
    .line 135
    if-ne v9, v5, :cond_7

    .line 136
    .line 137
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-wide v10, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->b0:J

    .line 142
    .line 143
    const-wide/16 v12, 0x3e8

    .line 144
    .line 145
    mul-long/2addr v10, v12

    .line 146
    invoke-virtual {v5, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    add-int/2addr v10, v4

    .line 154
    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    new-instance v11, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v12, "sendRequest  "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "\u5e74"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "\u6708 "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const-string/jumbo v10, "ttt"

    .line 192
    .line 193
    .line 194
    invoke-static {v10, v3, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v5, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    iget-wide v10, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->b0:J

    .line 204
    .line 205
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v5, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object v5, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 213
    .line 214
    const/16 v8, 0x76

    .line 215
    .line 216
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    iget v10, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->c0:I

    .line 221
    .line 222
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v5, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_7
    iget-object v5, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    iget-wide v10, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->Z:J

    .line 237
    .line 238
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v5, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :goto_7
    invoke-static {}, Lg6/e;->v()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    const-string/jumbo v8, "1"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v10, "QZoneFeedService"

    .line 253
    .line 254
    .line 255
    if-eqz v5, :cond_8

    .line 256
    .line 257
    iget-object v5, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 258
    .line 259
    const/16 v11, 0x80

    .line 260
    .line 261
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v5, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v5, "---------------HasResidentBanner:1"

    .line 269
    .line 270
    .line 271
    invoke-static {v10, v4, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    iget-object v5, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 275
    .line 276
    const/16 v11, 0x85

    .line 277
    .line 278
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    iget v12, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->J:I

    .line 283
    .line 284
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    iget v5, v0, Lcom/qzone/feed/business/service/a;->d:I

    .line 292
    .line 293
    if-eq v5, v4, :cond_a

    .line 294
    .line 295
    if-ne v5, v6, :cond_9

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_9
    const-string/jumbo v5, "qzone_force_refresh"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v6, "qzone_first_in"

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_a
    :goto_8
    const-string/jumbo v5, "qzone_force_refresh_passive"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v6, "qzone_first_in_passive"

    .line 309
    .line 310
    .line 311
    :goto_9
    invoke-static {v5, v4}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    const/4 v15, 0x4

    .line 316
    new-array v12, v15, [Ljava/lang/Object;

    .line 317
    .line 318
    const-string/jumbo v13, "isForceRefrsh = "

    .line 319
    .line 320
    .line 321
    aput-object v13, v12, v3

    .line 322
    .line 323
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    aput-object v13, v12, v4

    .line 328
    .line 329
    const-string/jumbo v13, " ,feedType:"

    .line 330
    .line 331
    .line 332
    aput-object v13, v12, v7

    .line 333
    .line 334
    iget v13, v0, Lcom/qzone/feed/business/service/a;->d:I

    .line 335
    .line 336
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    const/4 v14, 0x3

    .line 341
    aput-object v13, v12, v14

    .line 342
    .line 343
    invoke-static {v10, v4, v12}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    const/16 v12, 0x91

    .line 347
    .line 348
    if-eqz v11, :cond_c

    .line 349
    .line 350
    iget-object v11, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 351
    .line 352
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-virtual {v11, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    invoke-static {v6, v4}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    if-eqz v11, :cond_b

    .line 364
    .line 365
    invoke-static {v5, v4}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 366
    .line 367
    .line 368
    invoke-static {v6, v3}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_b
    invoke-static {v5, v3}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_c
    iget-object v5, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 377
    .line 378
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    :goto_a
    iget v5, v0, Lcom/qzone/feed/business/service/a;->d:I

    .line 386
    .line 387
    const/16 v6, 0xba

    .line 388
    .line 389
    const/16 v26, 0xd1

    .line 390
    .line 391
    if-nez v5, :cond_f

    .line 392
    .line 393
    if-eqz v1, :cond_d

    .line 394
    .line 395
    if-ne v1, v7, :cond_f

    .line 396
    .line 397
    :cond_d
    sget-object v5, Lcom/qzone/feed/utils/AlbumRecReporter;->D:Lcom/qzone/feed/utils/AlbumRecReporter;

    .line 398
    .line 399
    invoke-virtual {v5}, Lcom/qzone/feed/utils/AlbumRecReporter;->d()Ljava/util/Set;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    if-lez v11, :cond_e

    .line 408
    .line 409
    iget-object v11, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 410
    .line 411
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-static {v5}, Lcom/qzone/util/f;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v11, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move v5, v4

    .line 423
    goto :goto_b

    .line 424
    :cond_e
    move v5, v3

    .line 425
    :goto_b
    if-nez v1, :cond_10

    .line 426
    .line 427
    iget-boolean v11, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->D:Z

    .line 428
    .line 429
    if-eqz v11, :cond_10

    .line 430
    .line 431
    iget-object v11, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->F:Ljava/util/ArrayList;

    .line 432
    .line 433
    if-eqz v11, :cond_10

    .line 434
    .line 435
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    if-lez v11, :cond_10

    .line 440
    .line 441
    iget-object v11, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 442
    .line 443
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    iget-object v13, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->F:Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    check-cast v13, Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    iput-boolean v3, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->D:Z

    .line 459
    .line 460
    const-string/jumbo v11, "jump attach1"

    .line 461
    .line 462
    .line 463
    invoke-static {v10, v4, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_f
    move v5, v3

    .line 468
    :cond_10
    :goto_c
    const/16 v27, 0xd3

    .line 469
    .line 470
    if-ne v1, v4, :cond_11

    .line 471
    .line 472
    iget-boolean v11, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->D:Z

    .line 473
    .line 474
    if-eqz v11, :cond_11

    .line 475
    .line 476
    iget-object v11, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->F:Ljava/util/ArrayList;

    .line 477
    .line 478
    if-eqz v11, :cond_11

    .line 479
    .line 480
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    if-lez v11, :cond_11

    .line 485
    .line 486
    iget-object v11, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 487
    .line 488
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    invoke-virtual {v11, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    iput-boolean v3, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->D:Z

    .line 496
    .line 497
    const-string/jumbo v11, "jump attach2"

    .line 498
    .line 499
    .line 500
    invoke-static {v10, v4, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_11
    if-nez v5, :cond_12

    .line 504
    .line 505
    iget-object v5, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 506
    .line 507
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    :cond_12
    invoke-static {}, Lcooperation/qzone/api/QZoneApiProxy;->isInQZoneEnvironment()Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-nez v5, :cond_14

    .line 519
    .line 520
    iget-object v5, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 521
    .line 522
    const/16 v6, 0xc1

    .line 523
    .line 524
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    iget-boolean v11, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->G:Z

    .line 529
    .line 530
    if-eqz v11, :cond_13

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_13
    const-string/jumbo v8, "0"

    .line 534
    .line 535
    .line 536
    :goto_d
    invoke-virtual {v5, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    :cond_14
    iget-boolean v5, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->E:Z

    .line 540
    .line 541
    const/16 v6, 0xd2

    .line 542
    .line 543
    if-eqz v5, :cond_16

    .line 544
    .line 545
    if-ne v1, v15, :cond_16

    .line 546
    .line 547
    invoke-direct/range {p0 .. p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->d0()I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-ne v5, v7, :cond_16

    .line 552
    .line 553
    iget-object v5, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->F:Ljava/util/ArrayList;

    .line 554
    .line 555
    if-eqz v5, :cond_15

    .line 556
    .line 557
    iget-object v5, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 558
    .line 559
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    iget-object v11, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->F:Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    check-cast v11, Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v5, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    :cond_15
    iget-object v5, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 575
    .line 576
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    const-string/jumbo v5, "jump back attach"

    .line 584
    .line 585
    .line 586
    invoke-static {v10, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :cond_16
    if-ne v1, v15, :cond_17

    .line 590
    .line 591
    iget-boolean v5, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->E:Z

    .line 592
    .line 593
    if-nez v5, :cond_18

    .line 594
    .line 595
    :cond_17
    iget-object v5, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 596
    .line 597
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    :cond_18
    new-instance v5, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;

    .line 605
    .line 606
    if-eq v1, v4, :cond_1a

    .line 607
    .line 608
    if-eq v1, v14, :cond_1a

    .line 609
    .line 610
    if-ne v1, v15, :cond_19

    .line 611
    .line 612
    iget-boolean v6, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->E:Z

    .line 613
    .line 614
    if-nez v6, :cond_19

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_19
    move v6, v4

    .line 618
    goto :goto_f

    .line 619
    :cond_1a
    :goto_e
    move v6, v7

    .line 620
    :goto_f
    iget v11, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->h:I

    .line 621
    .line 622
    iget v12, v2, Lcom/qzone/proxy/feedcomponent/manager/f$d;->a:I

    .line 623
    .line 624
    const-string/jumbo v13, ""

    .line 625
    .line 626
    .line 627
    iget-object v14, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->W:LNS_MOBILE_FEEDS/s_gps;

    .line 628
    .line 629
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->a0()J

    .line 630
    .line 631
    .line 632
    move-result-wide v16

    .line 633
    move v8, v15

    .line 634
    move-wide/from16 v15, v16

    .line 635
    .line 636
    iget-boolean v8, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->f:Z

    .line 637
    .line 638
    move/from16 v17, v8

    .line 639
    .line 640
    iget-wide v7, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->X:J

    .line 641
    .line 642
    move-wide/from16 v19, v7

    .line 643
    .line 644
    iget-object v7, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->d0:Ljava/lang/String;

    .line 645
    .line 646
    move-object/from16 v21, v7

    .line 647
    .line 648
    iget-object v7, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 649
    .line 650
    move-object/from16 v22, v7

    .line 651
    .line 652
    iget-object v7, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->K:Ljava/util/Map;

    .line 653
    .line 654
    move-object/from16 v23, v7

    .line 655
    .line 656
    iget-object v7, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->Q:Ljava/util/Map;

    .line 657
    .line 658
    move-object/from16 v24, v7

    .line 659
    .line 660
    iget-object v7, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->H:Ljava/util/HashMap;

    .line 661
    .line 662
    move-object/from16 v25, v7

    .line 663
    .line 664
    const/4 v7, 0x4

    .line 665
    move-object v8, v5

    .line 666
    move-object/from16 v28, v10

    .line 667
    .line 668
    move v10, v6

    .line 669
    invoke-direct/range {v8 .. v25}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;-><init>(IIIILjava/lang/String;LNS_MOBILE_FEEDS/s_gps;JZLjava/lang/String;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/HashMap;)V

    .line 670
    .line 671
    .line 672
    const/4 v6, 0x0

    .line 673
    iput-object v6, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->Q:Ljava/util/Map;

    .line 674
    .line 675
    iget-object v8, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 676
    .line 677
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    iget-object v8, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->T:Ljava/util/HashMap;

    .line 685
    .line 686
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    if-ne v1, v7, :cond_1b

    .line 694
    .line 695
    iput-boolean v3, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->E:Z

    .line 696
    .line 697
    :cond_1b
    iget-object v3, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->V:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v5, v3}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/manager/f$d;->e:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v5, v3}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->setAttachInfo(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/manager/f$d;->f:Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v5, v3}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->setTlvAttachInfo(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    sget-object v3, Ln5/a;->e:Ljava/lang/String;

    .line 713
    .line 714
    invoke-virtual {v5, v3}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->setDeviceInfo(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/manager/f$d;->g:Ljava/util/HashMap;

    .line 718
    .line 719
    invoke-virtual {v5, v3}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->setFeedInfos(Ljava/util/HashMap;)V

    .line 720
    .line 721
    .line 722
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/manager/f$d;->h:Ljava/util/Map;

    .line 723
    .line 724
    invoke-virtual {v5, v2}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->setLayoutFileInfo(Ljava/util/Map;)V

    .line 725
    .line 726
    .line 727
    iget-boolean v2, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->G:Z

    .line 728
    .line 729
    if-eqz v2, :cond_1c

    .line 730
    .line 731
    invoke-virtual {v5, v4}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->setScene(I)V

    .line 732
    .line 733
    .line 734
    goto :goto_10

    .line 735
    :cond_1c
    invoke-static {}, Lcooperation/qzone/api/QZoneApiProxy;->isInQZoneEnvironment()Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-nez v2, :cond_1e

    .line 740
    .line 741
    iget v2, v0, Lcom/qzone/feed/business/service/a;->d:I

    .line 742
    .line 743
    if-eqz v2, :cond_1d

    .line 744
    .line 745
    const/16 v3, 0x18

    .line 746
    .line 747
    if-ne v2, v3, :cond_1e

    .line 748
    .line 749
    :cond_1d
    const/4 v2, 0x2

    .line 750
    invoke-virtual {v5, v2}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->setScene(I)V

    .line 751
    .line 752
    .line 753
    :cond_1e
    :goto_10
    iget v2, v0, Lcom/qzone/feed/business/service/a;->d:I

    .line 754
    .line 755
    const/16 v3, 0x1c

    .line 756
    .line 757
    if-ne v2, v3, :cond_1f

    .line 758
    .line 759
    iget-object v2, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->R:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v5, v2}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->setConfigurableCommand(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    iget-object v2, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->S:Ljava/util/HashMap;

    .line 765
    .line 766
    invoke-virtual {v5, v2}, Lcom/qzone/feed/business/protocol/QZoneGetFriendFeedsRequest;->setConfigurableExtendInfo(Ljava/util/HashMap;)V

    .line 767
    .line 768
    .line 769
    new-instance v2, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 772
    .line 773
    .line 774
    const-string/jumbo v3, "SendFeedRequest, type: common push feeds, command: "

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    iget-object v3, v0, Lcom/qzone/feed/business/service/QZoneFeedService;->R:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    move-object/from16 v3, v28

    .line 790
    .line 791
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    :cond_1f
    new-instance v2, Lcom/qzone/common/business/task/QZoneTask;

    .line 795
    .line 796
    if-eqz p3, :cond_20

    .line 797
    .line 798
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/adapter/feedcomponent/t;->a()Landroid/os/Handler;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    :cond_20
    invoke-static/range {p1 .. p1}, Lcom/qzone/feed/business/service/a;->C(I)I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    invoke-direct {v2, v5, v6, v0, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 807
    .line 808
    .line 809
    invoke-static {v2}, Ll8/m;->b(Lcom/qzone/common/business/task/QZoneTask;)Ll8/m;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-virtual {v3, v2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 818
    .line 819
    .line 820
    return-object v1
.end method

.method public S0(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->Q:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public T(Landroid/os/Handler;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/qzone/feed/business/service/QZoneFeedService;->T0(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/t;->c(Landroid/os/Handler;)Lcom/qzone/adapter/feedcomponent/t;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {p2, v1, p1, v0}, Lcom/qzone/proxy/feedcomponent/manager/f;->requestFeedDatas(ILcom/qzone/adapter/feedcomponent/t;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public T0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public U0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public V0(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public W0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->H:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->H:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->H:Ljava/util/HashMap;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public Z(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/os/Handler;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/detail/business/service/QZoneDetailService;->U()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 7
    .line 8
    .line 9
    move-result-object v14

    .line 10
    invoke-virtual {v14, v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->B0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->attachInfo:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v4, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->subId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->attachInfo:Ljava/lang/String;

    .line 54
    .line 55
    const/16 v8, 0x32

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v9, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 62
    .line 63
    const v10, 0x100001

    .line 64
    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    move-object v1, v14

    .line 69
    move-object/from16 v13, p2

    .line 70
    .line 71
    invoke-virtual/range {v1 .. v13}, Lcom/qzone/detail/business/service/QZoneDetailService;->a0(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;IZZLandroid/os/Handler;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget v4, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->subId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->attachInfo:Ljava/lang/String;

    .line 104
    .line 105
    const/16 v8, 0x32

    .line 106
    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v9, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 112
    .line 113
    const v10, 0x100002

    .line 114
    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    move-object v1, v14

    .line 119
    move-object/from16 v13, p2

    .line 120
    .line 121
    invoke-virtual/range {v1 .. v13}, Lcom/qzone/detail/business/service/QZoneDetailService;->a0(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;IZZLandroid/os/Handler;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->attachInfo:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 153
    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->subId:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->attachInfo:Ljava/lang/String;

    .line 171
    .line 172
    const/16 v7, 0x32

    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v8, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 179
    .line 180
    const v9, 0x100001

    .line 181
    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    move-object v0, v14

    .line 186
    move-object/from16 v12, p2

    .line 187
    .line 188
    invoke-virtual/range {v0 .. v12}, Lcom/qzone/detail/business/service/QZoneDetailService;->b0(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;IZZLandroid/os/Handler;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 197
    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 203
    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->subId:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->attachInfo:Ljava/lang/String;

    .line 221
    .line 222
    const/16 v7, 0x32

    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v8, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 229
    .line 230
    const v9, 0x100002

    .line 231
    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    move-object v0, v14

    .line 236
    move-object/from16 v12, p2

    .line 237
    .line 238
    invoke-virtual/range {v0 .. v12}, Lcom/qzone/detail/business/service/QZoneDetailService;->b0(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;IZZLandroid/os/Handler;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    :goto_1
    return-void
.end method

.method public Z0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/qzone/proxy/feedcomponent/manager/f;->updateData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected a0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/manager/f;->getOwnerUin()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/manager/f;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/qzone/adapter/feedcomponent/c;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public f0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/manager/f;->getFeedCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public bridge synthetic g(ILcom/qzone/proxy/feedcomponent/manager/f$d;Lcom/qzone/adapter/feedcomponent/t;Lcom/qzone/proxy/feedcomponent/manager/f$c;)Lcom/qzone/adapter/feedcomponent/u;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qzone/feed/business/service/QZoneFeedService;->R0(ILcom/qzone/proxy/feedcomponent/manager/f$d;Lcom/qzone/adapter/feedcomponent/t;Lcom/qzone/proxy/feedcomponent/manager/f$c;)Ll8/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected g0(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->Y()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "QZoneFeedService"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getAttachInfoPreferences--preferences:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "FeedTime"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "QZ_Feed_Setting_"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Ln5/b;->M(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public k(Lcom/qzone/adapter/feedcomponent/c;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public k0(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/util/x;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/qzone/proxy/feedcomponent/manager/f;->preDownloadFeedsPassiveCustomTrack(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public l0(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/util/x;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/qzone/proxy/feedcomponent/manager/f;->preDownloadFeedsPernalizeDiamondImage(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public m0(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/util/x;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/qzone/proxy/feedcomponent/manager/f;->preDownloadFeedsPernalizePassivePraise(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public n0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/t;->b()Lcom/qzone/adapter/feedcomponent/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-interface {v0, v3, v1, v2}, Lcom/qzone/proxy/feedcomponent/manager/f;->requestFeedDatas(ILcom/qzone/adapter/feedcomponent/t;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public o0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneFeedService;->f0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->U:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->U:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/manager/f;->sendInitDataMessage()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->p(J)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "QZoneFeedService preloadLocalCache feedcount:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/qzone/proxy/feedcomponent/manager/f;->getFeedCount()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "qzone_launch"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 5

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QZoneFeedService onTaskResponse() task.mType:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 20
    .line 21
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
    const-string/jumbo v2, "QZLog"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x2

    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    if-ne v0, v3, :cond_3

    .line 41
    .line 42
    :cond_1
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    move v0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v0, v2

    .line 47
    :goto_0
    const-string/jumbo v4, "sendRequest"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v4, v0}, Lcom/qzone/feed/business/service/QZoneFeedService;->X0(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 54
    .line 55
    if-eq v0, v1, :cond_9

    .line 56
    .line 57
    if-eq v0, v3, :cond_8

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    if-eq v0, v1, :cond_7

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    if-eq v0, v1, :cond_6

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    if-eq v0, v2, :cond_5

    .line 67
    .line 68
    const/4 v2, 0x7

    .line 69
    if-eq v0, v2, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-direct {p0, p1, v1}, Lcom/qzone/feed/business/service/QZoneFeedService;->h0(Lcom/qzone/common/business/task/QZoneTask;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-direct {p0, p1}, Lcom/qzone/feed/business/service/QZoneFeedService;->j0(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_6
    invoke-direct {p0, p1, v3}, Lcom/qzone/feed/business/service/QZoneFeedService;->h0(Lcom/qzone/common/business/task/QZoneTask;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_7
    invoke-direct {p0, p1, v1}, Lcom/qzone/feed/business/service/QZoneFeedService;->h0(Lcom/qzone/common/business/task/QZoneTask;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_8
    invoke-direct {p0, p1, v1}, Lcom/qzone/feed/business/service/QZoneFeedService;->h0(Lcom/qzone/common/business/task/QZoneTask;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_9
    invoke-direct {p0, p1, v2}, Lcom/qzone/feed/business/service/QZoneFeedService;->h0(Lcom/qzone/common/business/task/QZoneTask;I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void
.end method

.method public p(JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    iget v1, p0, Lcom/qzone/feed/business/service/a;->d:I

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    move v6, v1

    .line 12
    move-wide v1, p1

    .line 13
    move-wide v3, p3

    .line 14
    invoke-interface/range {v0 .. v6}, Lcom/qzone/proxy/feedcomponent/manager/f;->setUin(JJZZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public p0(Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->i:Lcom/qzone/proxy/feedcomponent/manager/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/t;->c(Landroid/os/Handler;)Lcom/qzone/adapter/feedcomponent/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v0, v2, p1, v1}, Lcom/qzone/proxy/feedcomponent/manager/f;->requestFeedDatas(ILcom/qzone/adapter/feedcomponent/t;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public s(Lcom/qzone/proxy/feedcomponent/manager/e;Lcom/qzone/adapter/feedcomponent/e$a;II)Lcom/qzone/proxy/feedcomponent/manager/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/feed/business/service/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/qzone/feed/business/service/d;-><init>(Lcom/qzone/proxy/feedcomponent/manager/e;Lcom/qzone/adapter/feedcomponent/e$a;II)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService;->P:Lcom/qzone/feed/business/service/d;

    .line 7
    .line 8
    return-object v0
.end method

.method public t(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p2, 0x2

    .line 45
    new-array p2, p2, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    aput-object p1, p2, v1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    aput-object v0, p2, p1

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public v(Ljava/util/List;ZZZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;ZZZI)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    iget-boolean p4, p3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCalculate:Z

    .line 18
    .line 19
    if-nez p4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->preCalculate()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p2, 0x2

    .line 26
    new-array p3, p2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    aput-object p1, p3, p4

    .line 30
    .line 31
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object p1, p3, v0

    .line 37
    .line 38
    invoke-virtual {p0, v0, p3}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "updateFeeds"

    .line 42
    .line 43
    .line 44
    if-ne p5, v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo p2, "refreshFeed"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p2, v0}, Lcom/qzone/feed/business/service/QZoneFeedService;->X0(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Lcom/qzone/feed/business/service/QZoneFeedService;->Y0(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-ne p5, p2, :cond_3

    .line 57
    .line 58
    const-string/jumbo p2, "moreFeed"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p2, p4}, Lcom/qzone/feed/business/service/QZoneFeedService;->X0(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, p4}, Lcom/qzone/feed/business/service/QZoneFeedService;->Y0(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method public x()Landroid/os/HandlerThread;
    .locals 1

    .line 1
    const-string/jumbo v0, "Business_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandlerThread()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
