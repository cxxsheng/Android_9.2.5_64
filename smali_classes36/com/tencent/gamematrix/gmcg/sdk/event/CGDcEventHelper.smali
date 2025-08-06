.class public Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAppStatusParser$ResultListener;
.implements Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAppLaunchParser$ResultListener;
.implements Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckParser$ResultListener;
.implements Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventCommonNotifyParser$ResultListener;
.implements Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventLoginRequestParser$ResultListener;
.implements Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventLoginResultParser$ResultListener;
.implements Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;
.implements Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventPlayerConnectParser$ResultListener;
.implements Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameScreenRotateParser$ResultListener;
.implements Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidResponseParser$ResultListener;
.implements Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$ResultListener;
.implements Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameChapterParser$ResultListener;
.implements Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$ResultListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Ack;,
        Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Event;,
        Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;,
        Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$DcEventRawSendAction;
    }
.end annotation


# static fields
.field private static final KEY_PERSIST_PENDING_CHANNEL_DATA:Ljava/lang/String; = ".key.persist.pending.channel.data"


# instance fields
.field private final mDcEventParsers:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mDcEventRawSendAction:Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$DcEventRawSendAction;

.field private final mKingsHonorMidBeginRequester:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;

.field private final mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

.field private mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

.field private mSendEventSeq:I


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$DcEventRawSendAction;Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mDcEventRawSendAction:Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$DcEventRawSendAction;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mDcEventParsers:Ljava/util/Map;

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$ResultListener;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mKingsHonorMidBeginRequester:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->lambda$onSessionConnected$0(Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearPendingChannelData()V
    .locals 1

    .line 1
    const-string/jumbo v0, ".key.persist.pending.channel.data"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->removeKV(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private getSendEventSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mSendEventSeq:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mSendEventSeq:I

    .line 6
    .line 7
    return v0
.end method

.method private synthetic lambda$onSessionConnected$0(Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;->channelData:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendPlayChannelData(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private sendPlayChannelData(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->getSendEventSeq()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendPlayChannelData(Ljava/lang/String;I)V

    return-void
.end method

.method private sendPlayChannelData(Ljava/lang/String;I)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "CGDcEventHelper sendPlayChannelData: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mDcEventRawSendAction:Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$DcEventRawSendAction;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Event;->toJsonString(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$DcEventRawSendAction;->sendPlayDcEventRawData(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public addDcEventParser(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;->provideDcEventCmd()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "addDcEventParser name: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;->provideDcEventCmd()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;->provideDcEventCmd()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mDcEventParsers:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mDcEventParsers:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;->provideDcEventCmd()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public getPendingChannelData()Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;
    .locals 2

    .line 1
    const-string/jumbo v0, ".key.persist.pending.channel.data"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->getKVasString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;->fromJsonString(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public onEventChannelAck(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGDcEventHelper onEventChannelAck: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequestAck;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequestAck;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromString(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v1, "seq"

    .line 34
    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    invoke-static {p1, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getIntFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequestAck;->seq:I

    .line 42
    .line 43
    const-string/jumbo v1, "res"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ""

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequestAck;->res:Ljava/lang/String;

    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayDcEventAck(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequestAck;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public onEventChannelData(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGDcEventHelper onEventChannelData: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "onEventChannelData is empty"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 38
    .line 39
    .line 40
    const-class v1, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Event;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Event;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mDcEventRawSendAction:Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$DcEventRawSendAction;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Event;->device_id:Ljava/lang/String;

    .line 53
    .line 54
    iget v2, p1, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Event;->seq:I

    .line 55
    .line 56
    invoke-static {v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Ack;->toJsonString(Ljava/lang/String;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$DcEventRawSendAction;->sendPlayDcEventRawAck(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Event;->body:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromString(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "cmd"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ""

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mDcEventParsers:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/util/List;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;

    .line 104
    .line 105
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Event;->body:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v1, v2}, Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;->parseDcEventDataFromReceive(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "not find event parser, listener is null = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 123
    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const/4 v1, 0x0

    .line 129
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$Event;->body:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayDcEventUnknown(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catch_0
    move-exception p1

    .line 150
    const-string/jumbo v0, "CGDcEventHelper onEventChannelData: unknown data syntax"

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_2
    return-void
.end method

.method public onGmCgDcEventAllAndroidEvent(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayDcEventAllAndroidEvent(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGmCgDcEventAppLaunch()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayDcEventAppLaunch()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGmCgDcEventAppStatus(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayDcEventScreenRotate(I)V

    :cond_0
    return-void
.end method

.method public onGmCgDcEventAppStatus(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mDcEventRawSendAction:Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$DcEventRawSendAction;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$DcEventRawSendAction;->onPlayDcEventAppStatus(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayDcEventAppStatus(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onGmCgDcEventCommonNotify(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "onGmCgPlayDcEventCommonNotify"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayDcEventCommonNotify(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, "onGmCgDcEventCommonNotify listener is null"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public onGmCgDcEventDownloadGame(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgDcEventDownloadGame(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGmCgDcEventGameChapter(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayEventGameChapter(Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGmCgDcEventKingsHonorMidGameAbnormal(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAbnormalResponse;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAbnormalResponse;->getErrorCode()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayEventKingsHonorMidGameAbnormal(Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidAckRequest;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAckMessage;

    .line 19
    .line 20
    iget-wide v2, p1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAbnormalResponse;->seq:J

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mKingsHonorMidBeginRequester:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->getRetryTimes()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAckMessage;-><init>(JI)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidAckRequest;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAckMessage;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onGmCgDcEventKingsHonorMidGameAck(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAckMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mKingsHonorMidBeginRequester:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->receiveBeginRequestAck(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAckMessage;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayEventKingsHonorMidGameBeginNormal()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onGmCgDcEventKingsHonorMidGameEnd(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidEndResponse;)V
    .locals 7
    .param p1    # Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidEndResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidEndResponse;->isPass()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidEndResponse;->getMissionCode()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidEndResponse;->getResultTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidEndResponse;->getConditionResults()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidEndResponse;->getVid()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidEndResponse;->getFailCount()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-interface/range {v0 .. v6}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayEventKingsHonorMidGameEnd(ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidAckRequest;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAckMessage;

    .line 39
    .line 40
    iget-wide v2, p1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidEndResponse;->seq:J

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mKingsHonorMidBeginRequester:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->getRetryTimes()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAckMessage;-><init>(JI)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidAckRequest;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAckMessage;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public onGmCgDcEventLoginRequest(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayDcEventLoginRequest(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGmCgDcEventLoginResult(Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayDcEventLoginResult(Ljava/lang/String;IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGmCgDcEventMidasAndroidEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventMidasResAck;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "_ACK"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventMidasResAck;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgDcMidasPayEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onGmCgDcEventOpenAssistScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgDcEventOpenAssistScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGmCgDcEventOpenOuterScreen(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgDcEventOpenOuterScreen(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGmCgDcEventPlayerConnect(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgDcEventPlayerConnect(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGmCgDcEventPowerSaveModeStatusChange(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgDcEventPowerSaveModeStatusChange(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGmCgDcEventQQIntentForward(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayDcEventQQIntentForward(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGmCgDcEventSDKScence(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmcgSDKScene(IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGmCgDcEventSceneCheck(ZIJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayDcEventSceneCheck(ZIJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGmCgDcEventShareInfo(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/tencent/gamematrix/gmcg/api/GmCgEventShareInfoType;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayDcEventShareInfoEvent(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGmCgDcEventShopInject(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgDcEventShopInject(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGmCgDcEventTGPAAction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayDcEventTGPAAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGmCgDcEventTGPAScene(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mDcEventRawSendAction:Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$DcEventRawSendAction;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$DcEventRawSendAction;->onPlayDcEventTGPAScene(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayDcEventTGPAScene(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onGmCgDcEventUnknownAndroidEvent(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayDcEventUnknownAndroidEvent(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGmCgDcEventWXFaceIdentify(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayDcEventWXFaceIdentify(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onKingsHonorMidGameBeginTimeout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, -0x64

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayEventKingsHonorMidGameAbnormal(Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onSessionConnected()V
    .locals 5

    .line 1
    const-string/jumbo v0, "CGDcEventHelper onSessionConnected"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->getPendingChannelData()Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "CGDcEventHelper onSessionConnected: has pending data: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;->toJsonString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getIdentity()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;->identity:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;->deviceId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    const-string/jumbo v1, "CGDcEventHelper onSessionConnected: need send pending data"

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/os/Handler;

    .line 78
    .line 79
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/event/a;

    .line 87
    .line 88
    invoke-direct {v2, p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/a;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v3, 0x3e8

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->clearPendingChannelData()V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    return-void
.end method

.method public onSessionDeviceEnsured(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mDcEventParsers:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAppStatusParser;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAppStatusParser;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAppStatusParser$ResultListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->addDcEventParser(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAppLaunchParser;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getGamePackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAppLaunchParser;-><init>(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAppLaunchParser$ResultListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->addDcEventParser(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckParser;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckParser;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckParser$ResultListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->addDcEventParser(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventCommonNotifyParser;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventCommonNotifyParser;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventCommonNotifyParser$ResultListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->addDcEventParser(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getGamePackageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p1, v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;-><init>(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->addDcEventParser(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventLoginRequestParser;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventLoginRequestParser;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventLoginRequestParser$ResultListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->addDcEventParser(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventLoginResultParser;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventLoginResultParser;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventLoginResultParser$ResultListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->addDcEventParser(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventPlayerConnectParser;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventPlayerConnectParser;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventPlayerConnectParser$ResultListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->addDcEventParser(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneMonitorParser;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getGamePackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneMonitorParser;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->addDcEventParser(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameScreenRotateParser;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameScreenRotateParser;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameScreenRotateParser$ResultListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->addDcEventParser(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidResponseParser;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidResponseParser;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidResponseParser$ResultListener;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->addDcEventParser(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$ResultListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->addDcEventParser(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameChapterParser;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameChapterParser;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameChapterParser$ResultListener;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->addDcEventParser(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public sendAppMonitorReq(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAppMonitorRequest;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getGamePackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAppMonitorRequest;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;->provideDcEventCmd()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;->provideDcEventSeq()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;->generateDcEventDataToSend()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;->provideDcEventSeq()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendPlayChannelData(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;->generateDcEventDataToSend()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendPlayChannelData(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public sendEnterRoomReq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventEnterRoomRequest;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventEnterRoomRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public sendGameLoginStaterReq(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public sendKingsHonorMidGameBeginReq(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mKingsHonorMidBeginRequester:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->sendBeginRequest(Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public sendObtainMidasConfigReq()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventObtainMidasConfigRequest;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventObtainMidasConfigRequest;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public sendRefreshGameReq()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventRefreshGameRequest;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventRefreshGameRequest;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public sendRestartGameReq()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventRestartGameRequest;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventRestartGameRequest;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public sendSceneCheckReq(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getGamePackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public sendSwitchInfoLayerReq()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSwitchInfoLayerRequest;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getGamePackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSwitchInfoLayerRequest;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setPendingChannelData(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "CGDcEventHelper setPendingChannelData"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getIdentity()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;->identity:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;->deviceId:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->mPlayDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceTag()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;->gameTag:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;->channelData:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo p1, ".key.persist.pending.channel.data"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;->toJsonString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->putKVasString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
