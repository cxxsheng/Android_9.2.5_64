.class public Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerHookCallback;
.implements Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;
.implements Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListenerHookCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKPlayerHookCallback"


# instance fields
.field protected mCallbackWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;",
            ">;"
        }
    .end annotation
.end field

.field protected mFlowId:Ljava/lang/String;

.field protected final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

.field protected mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private mStartPositionMs:J


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 5
    .line 6
    const-string/jumbo v1, "TVKPlayerHookCallback"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mCallbackWeakReference:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    return-void
.end method

.method private convertToEventAdType(I)Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;->AD_TYPE_UNKNOWN:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;->AD_TYPE_POSTAD:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;->AD_TYPE_MIDAD:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;->AD_TYPE_PREAD:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;

    .line 20
    .line 21
    :goto_0
    return-object p1
.end method

.method private onInfoAudioDecodeModeDidChange(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/hook/TVKDaTongReport;->KEY_AUDIO_DECODER_TYPE:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurrentPosition()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {p1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->currentPosMs(J)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "extra_param_map"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_ADD_EXTRA_REPORT_PARAM:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private onInfoDolbyVisionSoftRender()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/hook/TVKDaTongReport;->KEY_DOLBY_VISON_RENDER_TYPE:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_ADD_EXTRA_REPORT_PARAM:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurrentPosition()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {v3, v4, v5}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->currentPosMs(J)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v3, "extra_param_map"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v2, v0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private pushAdPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;JIJ)V
    .locals 2

    .line 1
    invoke-direct {p0, p4}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->convertToEventAdType(I)Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;->AD_TYPE_UNKNOWN:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;

    .line 6
    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    new-array p2, p2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo p3, "pushAdPlayerEvent,  adType is not pread/midad/postad, not need push adplayerEvent"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p3, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->currentPosMs(J)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo p3, "adtype"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object p3, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_AD_PREPARED:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 44
    .line 45
    if-ne p1, p3, :cond_1

    .line 46
    .line 47
    const-string/jumbo p3, "adduration"

    .line 48
    .line 49
    .line 50
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-virtual {p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mCallbackWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;->AD_TYPE_UNKNOWN:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v2, "adtype"

    .line 28
    .line 29
    .line 30
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;->AD_TYPE_UNKNOWN:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;

    .line 31
    .line 32
    invoke-virtual {p2, v2, v3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getParamByKey(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;

    .line 37
    .line 38
    :goto_0
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "pushPlayerEvent, onPlayerEvent: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-object v5, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;->AD_TYPE_UNKNOWN:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;

    .line 59
    .line 60
    if-ne v2, v5, :cond_2

    .line 61
    .line 62
    const-string/jumbo v2, ""

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, ", adType: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, ", curPosition: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    if-nez p2, :cond_3

    .line 94
    .line 95
    const-wide/16 v5, 0x0

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getCurrentPos()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    :goto_2
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v4, 0x0

    .line 110
    new-array v4, v4, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v3, v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public onAdCallPlayerOpen(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdCgiError(IIILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdComplete(IJ)V
    .locals 7

    .line 1
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_AD_COMPLETE:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 2
    .line 3
    const-wide/16 v5, 0x0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-wide v2, p2

    .line 7
    move v4, p1

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushAdPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;JIJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdDebugTrackingInfo(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdLoadFinish(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdOpen(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdPause(IJ)V
    .locals 7

    .line 1
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_AD_PAUSED:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 2
    .line 3
    const-wide/16 v5, 0x0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-wide v2, p2

    .line 7
    move v4, p1

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushAdPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;JIJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdPlayError(IIILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;)V
    .locals 7

    .line 1
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_AD_ERROR:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 2
    .line 3
    iget-wide v2, p4, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;->playTime:J

    .line 4
    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move v4, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushAdPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;JIJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdPlaying(IJ)V
    .locals 7

    .line 1
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_AD_PLAYING:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 2
    .line 3
    const-wide/16 v5, 0x0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-wide v2, p2

    .line 7
    move v4, p1

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushAdPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;JIJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdPrepared(IJLcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 7

    .line 1
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_AD_PREPARED:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v4, p1

    .line 7
    move-wide v5, p2

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushAdPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;JIJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdReceived(IJLjava/util/HashMap;Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onAdRequest(ILjava/lang/String;Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 7

    .line 1
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_AD_PREPARING:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move v4, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushAdPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;JIJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdSendCgiRequest(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCompletion()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_VIDEO_COMPLETE:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getDuration()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->currentPosMs(J)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onError()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_VIDEO_ERROR:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurrentPosition()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->currentPosMs(J)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onInfo(IJJLjava/lang/Object;)V
    .locals 0

    .line 1
    const/16 p6, 0x69

    .line 2
    .line 3
    if-eq p1, p6, :cond_4

    .line 4
    .line 5
    const/16 p6, 0x6f

    .line 6
    .line 7
    if-eq p1, p6, :cond_3

    .line 8
    .line 9
    const/16 p4, 0x72

    .line 10
    .line 11
    if-eq p1, p4, :cond_2

    .line 12
    .line 13
    const/16 p2, 0x7e

    .line 14
    .line 15
    if-eq p1, p2, :cond_1

    .line 16
    .line 17
    const/16 p2, 0x259

    .line 18
    .line 19
    if-eq p1, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onInfoDolbyVisionSoftRender()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onInfoAudioTrackSwitchEnd()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    long-to-int p1, p2

    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onInfoAudioDecodeModeDidChange(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const-wide/16 p1, 0x0

    .line 36
    .line 37
    cmp-long p1, p4, p1

    .line 38
    .line 39
    if-nez p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onInfoSwitchDefinitionEnd()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onInfoFirstVideoFrameRender()V

    .line 46
    .line 47
    .line 48
    :cond_5
    :goto_0
    return-void
.end method

.method public onInfoAudioTrackSwitchEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurrentPosition()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->currentPosMs(J)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "TVKNetVideoInfo"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_AUDIO_TRACK_SWITCH_END:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 45
    .line 46
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onInfoFirstVideoFrameRender()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_FIRST_VIDEO_FRAME_RENDERED:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurrentPosition()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->currentPosMs(J)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onInfoSwitchDefinitionEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurrentPosition()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->currentPosMs(J)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "TVKNetVideoInfo"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_SWITCH_DEFINITION_END:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 45
    .line 46
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurrentPosition()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->currentPosMs(J)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "TVKNetVideoInfo"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_CGI_RECEIVED:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 45
    .line 46
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onPermissionTimeout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_VIDEO_COMPLETE:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurrentPosition()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->currentPosMs(J)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onPlayerOpenAd(Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPrepared()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurrentPosition()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->currentPosMs(J)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "videoDuration"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_VIDEO_PREPARED:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 51
    .line 52
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public openMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurrentPosition()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->currentPosMs(J)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "TVKPlayerVideoInfo"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getDefinition()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "definition"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "userInfo"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mStartPositionMs:J

    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string/jumbo v0, "startPositionMilsec"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getSkipEndPositionMs()J

    .line 70
    .line 71
    .line 72
    move-result-wide p2

    .line 73
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string/jumbo p3, "skipEndMilsec"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "url"

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, ""

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_OPEN_MEDIA:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 99
    .line 100
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public openMediaPlayerByAfd(Landroid/content/Context;Landroid/content/res/AssetFileDescriptor;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public openMediaPlayerByPfd(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public openMediaPlayerByUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 13
    .line 14
    invoke-direct {p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p4, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p3, p4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurrentPosition()J

    .line 24
    .line 25
    .line 26
    move-result-wide p4

    .line 27
    invoke-virtual {p3, p4, p5}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->currentPosMs(J)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p3, "TVKPlayerVideoInfo"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3, p9}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p3, "definition"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p4, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3, p4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p3, "userInfo"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p3, p8}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-wide p3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mStartPositionMs:J

    .line 56
    .line 57
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const-string/jumbo p4, "startPositionMilsec"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p4, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p3, "skipEndMilsec"

    .line 69
    .line 70
    .line 71
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-virtual {p1, p3, p4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p3, "url"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_OPEN_MEDIA:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 91
    .line 92
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public pause()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_VIDEO_PAUSED:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurrentPosition()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->currentPosMs(J)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public prepare()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mStartPositionMs:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->currentPosMs(J)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_VIDEO_PREPARING:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 23
    .line 24
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setFlowId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_VIDEO_PLAYING:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurrentPosition()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->currentPosMs(J)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public startAd()V
    .locals 0

    .line 1
    return-void
.end method

.method public stop()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_VIDEO_STOPED:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurrentPosition()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->currentPosMs(J)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public updateReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurrentPosition()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->currentPosMs(J)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "TVKProperties"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;->PLAYER_EVENT_UPDATE_REPORT_PARAM:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 43
    .line 44
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public updateStartPosition(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mStartPositionMs:J

    .line 2
    .line 3
    return-void
.end method
