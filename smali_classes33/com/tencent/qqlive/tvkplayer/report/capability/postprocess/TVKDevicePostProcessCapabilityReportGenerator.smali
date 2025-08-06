.class public Lcom/tencent/qqlive/tvkplayer/report/capability/postprocess/TVKDevicePostProcessCapabilityReportGenerator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/report/capability/ITVKDeviceCapabilityReportGenerator;


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKDevicePostProcessCapabilityReportGenerator"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private generatePostProcessCapabilityArray()Lorg/json/JSONArray;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/report/capability/postprocess/TVKDevicePostProcessCapabilityReportGenerator;->generateVideoTVMSuperResolutionCapability()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private generateVideoTVMSuperResolutionCapability()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "post_type"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "tvmsr"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "value"

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKMonetCapability;->getTVMSuperResolutionSupportType()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public generateReportObject()Lorg/json/JSONArray;
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/report/capability/postprocess/TVKDevicePostProcessCapabilityReportGenerator;->generatePostProcessCapabilityArray()Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const-string/jumbo v1, "TVKDevicePostProcessCapabilityReportGenerator"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[generateDeviceCapability] there is a exception: "

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method
