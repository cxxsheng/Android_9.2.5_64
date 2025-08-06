.class public Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdResult;,
        Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;,
        Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;,
        Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$PlayerState;,
        Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdSkipReason;,
        Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdCloseReason;,
        Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrType;,
        Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdCallbackType;,
        Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdState;,
        Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdType;
    }
.end annotation


# static fields
.field public static final AD_CALLBACK_TYPE_CGIED:I = 0x2

.field public static final AD_CALLBACK_TYPE_CGIING:I = 0x1

.field public static final AD_CALLBACK_TYPE_COMPLETE:I = 0x6

.field public static final AD_CALLBACK_TYPE_DOWNLOADED:I = 0x8

.field public static final AD_CALLBACK_TYPE_ERROR:I = 0x9

.field public static final AD_CALLBACK_TYPE_FINISH:I = 0x7

.field public static final AD_CALLBACK_TYPE_NONE:I = 0x0

.field public static final AD_CALLBACK_TYPE_PAUSE:I = 0x5

.field public static final AD_CALLBACK_TYPE_PLAYING:I = 0x4

.field public static final AD_CALLBACK_TYPE_PREPARED:I = 0x3

.field public static final AD_CGI_ERROR_TYPE_GET_AD:I = 0x1

.field public static final AD_CGI_ERROR_TYPE_GET_AD_TIMEOUT:I = 0x2

.field public static final AD_CLOSE_REASON_TIMEOUT:I = 0x2

.field public static final AD_CLOSE_REASON_USER_RETURN:I = 0x1

.field public static final AD_ERROR_CODE_TIMEOUT:I = 0x2710

.field public static final AD_ERROR_TYPE_UNKNOWN:I = 0x0

.field public static final AD_PLAY_ERROR_TYPE_PLAY_AD:I = 0x3

.field public static final AD_PLAY_ERROR_TYPE_PREPARED_ERROR:I = 0x4

.field public static final AD_SKIP_REASON_USER_SKIP:I = 0x2

.field public static final AD_SKIP_REASON_VIP_SKIP:I = 0x1

.field public static final AD_STATE_CGIED:I = 0x3

.field public static final AD_STATE_CGIING:I = 0x2

.field public static final AD_STATE_DONE:I = 0x8

.field public static final AD_STATE_NONE:I = 0x1

.field public static final AD_STATE_PAUSED:I = 0x7

.field public static final AD_STATE_PLAYING:I = 0x6

.field public static final AD_STATE_PREPARED:I = 0x5

.field public static final AD_STATE_PREPARING:I = 0x4

.field public static final AD_TYPE_FRAME_IVB:I = 0x4

.field public static final AD_TYPE_FRAME_LIVB:I = 0x7

.field public static final AD_TYPE_FRAME_PAUSE:I = 0x6

.field public static final AD_TYPE_FRAME_SIVB:I = 0x5

.field public static final AD_TYPE_HLS_AD:I = 0x8

.field public static final AD_TYPE_NONE:I = -0x1

.field public static final AD_TYPE_VIDEO_MID:I = 0x2

.field public static final AD_TYPE_VIDEO_POS:I = 0x3

.field public static final AD_TYPE_VIDEO_PRE:I = 0x1

.field public static final PLAYER_STATE_CGIED:I = 0x3

.field public static final PLAYER_STATE_CGIING:I = 0x2

.field public static final PLAYER_STATE_COMPLETE:I = 0x7

.field public static final PLAYER_STATE_IDEL:I = 0x0

.field public static final PLAYER_STATE_OPENING:I = 0x1

.field public static final PLAYER_STATE_PREPARED:I = 0x5

.field public static final PLAYER_STATE_PREPARING:I = 0x4

.field public static final PLAYER_STATE_RUNNING:I = 0x6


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

.method public static adStateString(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p0, "unknow"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const-string/jumbo p0, "done"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string/jumbo p0, "paused"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    const-string/jumbo p0, "playing"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    const-string/jumbo p0, "prepared"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_4
    const-string/jumbo p0, "preparing"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    const-string/jumbo p0, "cgied"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_6
    const-string/jumbo p0, "cgiing"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_7
    const-string/jumbo p0, "none"

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static adTypeString(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p0, "unknow"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const-string/jumbo p0, "pause ad"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string/jumbo p0, "SIVB ad"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    const-string/jumbo p0, "IVB ad"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    const-string/jumbo p0, "posttroll ad"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_4
    const-string/jumbo p0, "mid ad"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    const-string/jumbo p0, "pre ad"

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isVideoAd(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    if-ne p0, v1, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v1, 0x3

    .line 10
    if-ne p0, v1, :cond_2

    .line 11
    .line 12
    return v0

    .line 13
    :cond_2
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static isVideoAdActive(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-eq p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
