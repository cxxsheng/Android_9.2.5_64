.class public Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;,
        Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;,
        Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;,
        Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;,
        Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;,
        Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;,
        Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;,
        Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$RedirectParams;,
        Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;,
        Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstRenderParams;,
        Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;,
        Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;,
        Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayerInitParams;,
        Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;
    }
.end annotation


# static fields
.field public static final BUFFERING_REASON_BITRATE_JITTER:I = 0x155d2d

.field public static final BUFFERING_REASON_CDN_TIMEOUT:I = 0x155d27

.field public static final BUFFERING_REASON_CDN_TIMEOUT_BUT_CONNECTED:I = 0x155d28

.field public static final BUFFERING_REASON_DOWNLOAD_SHORT_TIME:I = 0x155d2f

.field public static final BUFFERING_REASON_DOWNLOAD_TASK:I = 0x155d25

.field public static final BUFFERING_REASON_NETWORK_DEVICE_EXCEPTION:I = 0x155d26

.field public static final BUFFERING_REASON_NETWORK_UNSTABLE:I = 0x155d24

.field public static final BUFFERING_REASON_P2P_FASTER_THAN_HTTP:I = 0x155d2e

.field public static final BUFFERING_REASON_P2P_UPLOAD:I = 0x155d30

.field public static final BUFFERING_REASON_RECEIVE_TIMEOUT:I = 0x155d29

.field public static final BUFFERING_REASON_RECEIVE_TIMEOUT_BUT_CONNECTED:I = 0x155d2a

.field public static final BUFFERING_REASON_SLOWLY_SPEED:I = 0x155d2b

.field public static final BUFFERING_REASON_SLOWLY_SPEED_BUT_CONNECTED:I = 0x155d2c

.field public static final ERROR_CODE_NO_ERROR:Ljava/lang/String; = "0"

.field public static final JSON_KEY_VAL:Ljava/lang/String; = "val"

.field public static final LIVE_STEP_FAILED:I = 0x96

.field public static final LIVE_STEP_LOADING_SUCC:I = 0xcd

.field public static final LIVE_STEP_PLAY:I = 0x107

.field public static final NETWORK_TYPE_2G:I = 0x2

.field public static final NETWORK_TYPE_3G:I = 0x3

.field public static final NETWORK_TYPE_4G:I = 0x4

.field public static final NETWORK_TYPE_5G:I = 0x5

.field public static final NETWORK_TYPE_ETHERNET:I = 0xa

.field public static final NETWORK_TYPE_UNKNOWN:I = 0x0

.field public static final NETWORK_TYPE_WIFI:I = 0x1

.field public static final PLAYER_STEP_BUFFERING:I = 0x23

.field public static final PLAYER_STEP_FIRST_LOAD:I = 0x1e

.field public static final PLAYER_STEP_FIRST_RENDERING:I = 0x20

.field public static final PLAYER_STEP_GET_CDN_URL:I = 0xf

.field public static final PLAYER_STEP_INIT_PLAYER:I = 0x5

.field public static final PLAYER_STEP_LOAD_SUBTITLE:I = 0x21

.field public static final PLAYER_STEP_PLAY_DONE:I = 0x32

.field public static final PLAYER_STEP_REDIRECT:I = 0x22

.field public static final PLAYER_STEP_USER_SEEK:I = 0x28

.field public static final PLAYER_TYPE_SYSTEM_PLAYER:I = 0x0

.field public static final PLAYER_TYPE_THUMB_PLAYER:I = 0x1

.field public static final PLAY_END_REASON_APP_EXIT:I = 0x2

.field public static final PLAY_END_REASON_EOS:I = 0x0

.field public static final PLAY_END_REASON_PLAYER_ERROR:I = 0x3

.field public static final PLAY_END_REASON_USER_STOP:I = 0x1

.field public static final PLAY_EVENT_NONE:I = 0x0

.field public static final PLAY_EVENT_PAUSE_BY_DEVICE:I = 0x2

.field public static final PLAY_EVENT_SCREEN_SHOT:I = 0x3

.field public static final PLAY_EVENT_SEEK:I = 0x1

.field public static final PLAY_SCENE_NORMAL_PLAY:I = 0x1

.field public static final PLAY_SCENE_TRICK_PLAY:I = 0x2

.field public static final PLAY_TYPE_LIVE:I = 0x1

.field public static final PLAY_TYPE_UNKNOWN:I = -0x1

.field public static final PLAY_TYPE_VOD:I = 0x0

.field public static final PROP_KEY_DATA:Ljava/lang/String; = "data"

.field private static final TAG:Ljava/lang/String; = "TPReportParams"

.field public static final VIDEO_DL_TYPE_HLS:I = 0x3

.field public static final VIDEO_DL_TYPE_MP4:I = 0x1


# instance fields
.field private bufferingTotalParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;

.field private commonParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;

.field private firstLoadParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;

.field private firstRenderParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstRenderParams;

.field private getCdnParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;

.field private initParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayerInitParams;

.field private liveExParam:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;

.field private loadSubtitleParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;

.field private playDoneParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;

.field private redirectParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$RedirectParams;

.field private userSeekTotalParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;

.field private vodExParam:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->commonParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayerInitParams;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayerInitParams;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->initParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayerInitParams;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getCdnParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->firstLoadParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstRenderParams;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstRenderParams;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->firstRenderParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstRenderParams;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->loadSubtitleParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$RedirectParams;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$RedirectParams;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->redirectParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$RedirectParams;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->bufferingTotalParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->userSeekTotalParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->playDoneParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->liveExParam:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->vodExParam:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->commonParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->reset()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->initParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayerInitParams;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayerInitParams;->reset()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getCdnParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;->reset()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->firstLoadParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->reset()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->firstRenderParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstRenderParams;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstRenderParams;->reset()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->loadSubtitleParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;->reset()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->redirectParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$RedirectParams;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$RedirectParams;->reset()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->bufferingTotalParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;->reset()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->userSeekTotalParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->reset()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->playDoneParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;->reset()V

    .line 136
    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public createBufferingOnceParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createUserSeekOnceParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getBufferingTotalParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->bufferingTotalParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommonParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->commonParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFirstLoadParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->firstLoadParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFirstRenderParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstRenderParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->firstRenderParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstRenderParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGetCdnParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getCdnParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInitParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayerInitParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->initParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayerInitParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLiveExParam()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->liveExParam:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoadSubtitleParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->loadSubtitleParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayDoneParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->playDoneParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRedirectParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$RedirectParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->redirectParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$RedirectParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserSeekTotalParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->userSeekTotalParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVodExParam()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->vodExParam:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public resetAllParam()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->commonParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->firstLoadParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->firstRenderParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstRenderParams;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstRenderParams;->reset()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->loadSubtitleParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;->reset()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getCdnParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;->reset()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->redirectParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$RedirectParams;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$RedirectParams;->reset()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->bufferingTotalParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;->reset()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->userSeekTotalParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->reset()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->playDoneParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;->reset()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->liveExParam:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->reset()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->vodExParam:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->reset()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
