.class public Lcooperation/qzone/report/lp/LpReportInfo_dc00321;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/report/lp/LpReportInfo;


# static fields
.field public static final DC00321_NETWORK_TYPE_2G:I = 0x2

.field public static final DC00321_NETWORK_TYPE_3G:I = 0x3

.field public static final DC00321_NETWORK_TYPE_4G:I = 0x4

.field public static final DC00321_NETWORK_TYPE_5G:I = 0x5

.field public static final DC00321_NETWORK_TYPE_CABLE:I = 0x6

.field public static final DC00321_NETWORK_TYPE_UNKNOWN:I = 0x9

.field public static final DC00321_NETWORK_TYPE_WIFI:I = 0x1

.field public static final VIDEO_PLAY_SCENE_WEISHI:I = 0x1d


# instance fields
.field public actiontype:I

.field public author_uin:J

.field public client_video_play_time:J

.field public client_video_solo_time:J

.field public device:I

.field public emotion_use_time:J

.field public extraInfo:Ljava/lang/String;

.field public feeds_type:I

.field public feeds_url:Ljava/lang/String;

.field public gateway_ip:Ljava/lang/String;

.field public gift_id:Ljava/lang/String;

.field public gift_num:I

.field public gift_to_type:I

.field public h265_url:Ljava/lang/String;

.field public height:I

.field public imei:Ljava/lang/String;

.field public infos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public is_auto_play:I

.field public is_original:I

.field public is_video_seek:J

.field public latitude:Ljava/lang/String;

.field public like_id:Ljava/lang/String;

.field public live_name:Ljava/lang/String;

.field public live_online_time:J

.field public live_page:I

.field public live_source:I

.field public live_state:I

.field public live_user_type:I

.field public longitude:Ljava/lang/String;

.field public mobile_type:Ljava/lang/String;

.field public network_type:I

.field public photocubage:I

.field public play_id:Ljava/lang/String;

.field public qua:Ljava/lang/String;

.field public refer:Ljava/lang/String;

.field public repost_uin:J

.field public reserves:I

.field public reserves2:Ljava/lang/String;

.field public reserves3:Ljava/lang/String;

.field public reserves4:Ljava/lang/String;

.field public reserves5:Ljava/lang/String;

.field public reserves6:Ljava/lang/String;

.field public s_vid:Ljava/lang/String;

.field public seq:J

.field public shuoshuoid:Ljava/lang/String;

.field public stay_time:J

.field public subactiontype:I

.field public tag:Ljava/lang/String;

.field public to_uin:J

.field public uin:J

.field public upway:I

.field public vid:Ljava/lang/String;

.field public vid_play_id:J

.field public video_equipment:J

.field public video_floating_from_scenes:I

.field public video_floating_from_types:I

.field public video_play_scene:I

.field public video_play_source:I

.field public video_play_time:J

.field public video_solo_time:J

.field public video_sources:I

.field public video_total_time:J

.field public width:I

.field public write_from:I


# direct methods
.method public constructor <init>(IIILcooperation/qzone/LbsDataV2$GpsInfo;)V
    .locals 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->longitude:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->latitude:Ljava/lang/String;

    .line 9
    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->actiontype:I

    .line 10
    iput p2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->subactiontype:I

    .line 11
    iput p3, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->reserves:I

    if-eqz p4, :cond_0

    .line 12
    iget p1, p4, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    int-to-double p1, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p1, v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->longitude:Ljava/lang/String;

    .line 13
    iget p1, p4, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    int-to-double p1, p1

    mul-double/2addr p1, v0

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->latitude:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public constructor <init>(IIILjava/util/Map;Lcooperation/qzone/LbsDataV2$GpsInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcooperation/qzone/LbsDataV2$GpsInfo;",
            ")V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 15
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->longitude:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->latitude:Ljava/lang/String;

    .line 17
    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->actiontype:I

    .line 18
    iput p2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->subactiontype:I

    .line 19
    iput p3, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->reserves:I

    .line 20
    iput-object p4, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->infos:Ljava/util/Map;

    if-eqz p5, :cond_0

    .line 21
    iget p1, p5, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    int-to-double p1, p1

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p1, p3

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->longitude:Ljava/lang/String;

    .line 22
    iget p1, p5, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    int-to-double p1, p1

    mul-double/2addr p1, p3

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->latitude:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcooperation/qzone/LbsDataV2$GpsInfo;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->longitude:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->latitude:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 4
    iget v0, p1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->longitude:Ljava/lang/String;

    .line 5
    iget p1, p1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    int-to-double v0, p1

    mul-double/2addr v0, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->latitude:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static report(IIIIZZLcooperation/qzone/LbsDataV2$GpsInfo;)V
    .locals 1

    .line 5
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;

    invoke-direct {v0, p0, p1, p2, p6}, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;-><init>(IIILcooperation/qzone/LbsDataV2$GpsInfo;)V

    .line 6
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->reserves3:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    invoke-virtual {p0, v0, p4, p5}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC00321(Lcooperation/qzone/report/lp/LpReportInfo_dc00321;ZZ)V

    return-void
.end method

.method public static report(IIILcooperation/qzone/LbsDataV2$GpsInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;

    invoke-direct {v0, p0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;-><init>(IIILcooperation/qzone/LbsDataV2$GpsInfo;)V

    .line 2
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, v0, p1, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC00321(Lcooperation/qzone/report/lp/LpReportInfo_dc00321;ZZ)V

    return-void
.end method

.method public static report(IIILjava/util/Map;Lcooperation/qzone/LbsDataV2$GpsInfo;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcooperation/qzone/LbsDataV2$GpsInfo;",
            ")V"
        }
    .end annotation

    .line 8
    new-instance v6, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;

    move-object v0, v6

    move v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;-><init>(IIILjava/util/Map;Lcooperation/qzone/LbsDataV2$GpsInfo;)V

    .line 9
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, v6, p1, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC00321(Lcooperation/qzone/report/lp/LpReportInfo_dc00321;ZZ)V

    return-void
.end method

.method public static report(IIIZZLcooperation/qzone/LbsDataV2$GpsInfo;)V
    .locals 1

    .line 3
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;

    invoke-direct {v0, p0, p1, p2, p5}, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;-><init>(IIILcooperation/qzone/LbsDataV2$GpsInfo;)V

    .line 4
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    invoke-virtual {p0, v0, p3, p4}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC00321(Lcooperation/qzone/report/lp/LpReportInfo_dc00321;ZZ)V

    return-void
.end method

.method public static weishiReport(IIII)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;-><init>(IIILcooperation/qzone/LbsDataV2$GpsInfo;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iput-object p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->reserves3:Ljava/lang/String;

    .line 12
    .line 13
    const/16 p0, 0x1d

    .line 14
    .line 15
    iput p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->video_play_scene:I

    .line 16
    .line 17
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p0, v0, p1, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC00321(Lcooperation/qzone/report/lp/LpReportInfo_dc00321;ZZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getSimpleInfo()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc00321:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->actiontype:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ","

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->subactiontype:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->reserves:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public toMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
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
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->infos:Ljava/util/Map;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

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
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->infos:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->extraInfo:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    new-instance v1, Lorg/json/JSONObject;

    .line 57
    .line 58
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->extraInfo:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-lez v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_0
    :cond_3
    const-string/jumbo v1, "actiontype"

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    iget v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->actiontype:I

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_4
    const-string/jumbo v1, "subactiontype"

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    iget v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->subactiontype:I

    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_5
    const-string/jumbo v1, "reserves"

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_6

    .line 143
    .line 144
    iget v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->reserves:I

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_6
    const-string/jumbo v1, "uin"

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    const-class v3, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 161
    .line 162
    if-nez v2, :cond_7

    .line 163
    .line 164
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 169
    .line 170
    invoke-interface {v2}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAccount()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_7
    const-string/jumbo v1, "network_type"

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 196
    goto :goto_3

    .line 197
    :catch_1
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 202
    .line 203
    invoke-interface {v2}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getNetworkType()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    goto :goto_3

    .line 208
    :cond_8
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 213
    .line 214
    invoke-interface {v2}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getNetworkType()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    :goto_3
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 223
    .line 224
    invoke-interface {v4, v2}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->convertNetworkTypeToFitInDc00518(I)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 240
    .line 241
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getQUA3()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string/jumbo v2, "qua"

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v1, "device"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v2, "2"

    .line 255
    .line 256
    .line 257
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "p_x"

    .line 261
    .line 262
    .line 263
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->longitude:Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, "p_y"

    .line 269
    .line 270
    .line 271
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->latitude:Ljava/lang/String;

    .line 272
    .line 273
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    return-object v0
.end method
