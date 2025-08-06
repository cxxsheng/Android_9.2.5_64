.class public Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckParser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckParser$ResultListener;
    }
.end annotation


# instance fields
.field private mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckParser$ResultListener;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckParser$ResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckParser$ResultListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public parseDcEventDataFromReceive(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromString(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "sceneCheckEvent"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    const-string/jumbo v0, "exitGame"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "false"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const-string/jumbo v0, "gameOver"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const-string/jumbo v2, "gameWin"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "gameDuration"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v3, "true"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    move v4, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v4, v0

    .line 77
    :goto_0
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGTimeUtil;->getSecondsFromFormatString(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckParser$ResultListener;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-interface {p1, v5, v4, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckParser$ResultListener;->onGmCgDcEventSceneCheck(ZIJ)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckParser$ResultListener;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-interface {p1, v5, v0, v2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckParser$ResultListener;->onGmCgDcEventSceneCheck(ZIJ)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckParser$ResultListener;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-interface {p1, v4, v5, v2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckParser$ResultListener;->onGmCgDcEventSceneCheck(ZIJ)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_1
    return-void
.end method

.method public provideDcEventCmd()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CMD_SCENE_CHECK_EVENT"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
