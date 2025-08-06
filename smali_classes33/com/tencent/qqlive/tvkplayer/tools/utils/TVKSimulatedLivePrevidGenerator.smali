.class public Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKSimulatedLivePrevidGenerator;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final PREVID_JSON_PARAM_KEY_APP_SCENE:Ljava/lang/String; = "app_scene"

.field private static final PREVID_JSON_PARAM_KEY_CHID:Ljava/lang/String; = "chid"

.field private static final PREVID_JSON_PARAM_KEY_PID:Ljava/lang/String; = "pid"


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

.method public static generate(Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineSimulatedLiveAsset;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineSimulatedLiveAsset;->getPid()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineSimulatedLiveAsset;->getChid()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineSimulatedLiveAsset;->getAppScene()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-string/jumbo v3, "pid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "chid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "app_scene"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
