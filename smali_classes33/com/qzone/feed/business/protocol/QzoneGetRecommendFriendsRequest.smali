.class public Lcom/qzone/feed/business/protocol/QzoneGetRecommendFriendsRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "Liveshow.getKuolieFriendRecom"

.field public static mRecommendFriendsCookie:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 1
    const-string/jumbo v0, "Liveshow.getKuolieFriendRecom"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p3

    .line 13
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    :goto_0
    new-instance v0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    .line 25
    .line 26
    invoke-direct {v0}, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "room_cur_status"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "STR_ONLINE_TIME"

    .line 43
    .line 44
    .line 45
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-interface {v1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->mapExt:Ljava/util/Map;

    .line 53
    .line 54
    :cond_0
    new-instance p3, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomReq;

    .line 55
    .line 56
    invoke-direct {p3, v0, p1, p2}, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomReq;-><init>(LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 60
    .line 61
    return-void
.end method

.method public static setRecommendFriendsCookie(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/feed/business/protocol/QzoneGetRecommendFriendsRequest;->mRecommendFriendsCookie:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getKuolieFriendRecom"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
