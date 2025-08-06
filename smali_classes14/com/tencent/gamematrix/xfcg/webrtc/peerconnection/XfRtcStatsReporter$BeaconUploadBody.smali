.class Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter$BeaconUploadBody;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BeaconUploadBody"
.end annotation


# instance fields
.field public final appVersion:Ljava/lang/String;

.field public common:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mainAppKey:Ljava/lang/String;

.field public final sdkId:Ljava/lang/String;

.field public final sdkVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "android"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter$BeaconUploadBody;->sdkId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "1.0.0-android"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter$BeaconUploadBody;->sdkVersion:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter$BeaconUploadBody;->mainAppKey:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p3, "2.11.1"

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object p3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter$BeaconUploadBody;->appVersion:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter$BeaconUploadBody;->events:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter$BeaconUploadBody;->common:Ljava/util/Map;

    .line 44
    .line 45
    const-string/jumbo p3, "A2"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public toJSONObject()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "appVersion"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter$BeaconUploadBody;->appVersion:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "sdkId"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "android"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "sdkVersion"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "1.0.0-android"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "mainAppKey"

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter$BeaconUploadBody;->mainAppKey:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "common"

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter$BeaconUploadBody;->common:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "events"

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter$BeaconUploadBody;->events:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v1, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method
