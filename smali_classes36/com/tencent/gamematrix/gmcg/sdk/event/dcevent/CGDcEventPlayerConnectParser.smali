.class public Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventPlayerConnectParser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventPlayerConnectParser$ResultListener;
    }
.end annotation


# instance fields
.field private mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventPlayerConnectParser$ResultListener;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventPlayerConnectParser$ResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventPlayerConnectParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventPlayerConnectParser$ResultListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public parseDcEventDataFromReceive(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromString(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "player_index"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getIntFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "event_type"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getIntFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventPlayerConnectParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventPlayerConnectParser$ResultListener;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventPlayerConnectParser$ResultListener;->onGmCgDcEventPlayerConnect(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public provideDcEventCmd()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CMD_PLAYER_CONNECT"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
