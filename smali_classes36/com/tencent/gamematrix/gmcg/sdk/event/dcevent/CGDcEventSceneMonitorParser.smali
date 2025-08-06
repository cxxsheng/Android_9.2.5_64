.class public Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneMonitorParser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;


# instance fields
.field private final mPackageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneMonitorParser;->mPackageName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public parseDcEventDataFromReceive(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromString(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "androidEvent"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromString(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "scene"

    .line 19
    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getIntFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v1, "isSceneLeft"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getBoolFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string/jumbo v2, "sceneElements"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v2, "CGDcEventSceneMonitorParser parseDcEventDataFromReceive: scene gpu"

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Landroid/content/Intent;

    .line 47
    .line 48
    const-string/jumbo v3, "com.tencent.gamematrix.ACTION_SCENE_FORWARD"

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "com.tencent.gamematrix.extra.PACKAGE_NAME"

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneMonitorParser;->mPackageName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "com.tencent.gamematrix.extra.SCENE"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "com.tencent.gamematrix.extra.SCENEELEMENTS"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "com.tencent.gamematrix.extra.ISSCENELEFT"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public provideDcEventCmd()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CMD_SCENE_MONITOR"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
