.class public Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;
.super Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/DataChannel$Observer;


# static fields
.field public static final CMD_CG_GAME_INFO:I = 0x1aede

.field private static final CMD_CG_PERF_DATA:I = 0x18768

.field private static final CMD_CG_SDK_INFO:I = 0x1876a

.field private static final CMD_CG_SENSOR_INFO:I = 0x1aedf

.field private static final CMD_CG_SUPER_RESOLUTION:I = 0x29eb4

.field private static final CMD_CLIENT_CONFIG:I = 0x186ab

.field private static final CMD_CLIENT_COUNT:I = 0x186ac

.field private static final CMD_CLIENT_KICK:I = 0x186ae

.field private static final CMD_ENABLE_SR_DOWNSCALE:I = 0x30a8403

.field private static final CMD_ERROR:I = 0x1

.field private static final CMD_INPUT_SET_CGINPUT:Ljava/lang/String; = "set"

.field private static final CMD_NETWORK_CARRIER:I = 0x186a8

.field private static final CMD_SERVER_CONFIG:I = 0x186c0

.field private static final CMD_SESSION_CLOSE:I = 0x186b2

.field private static final CMD_SESSION_ID:I = 0x24a55

.field private static final CMD_SESSION_INFO:I = 0x30cdd

.field private static final CMD_USER_CONFIG:I = 0x186aa

.field private static final CMD_WEBRTC_ANSWER:I = 0x186a1

.field private static final CMD_WEBRTC_ICE:I = 0x186a2

.field private static final CMD_WEBRTC_OFFER:I = 0x186a0

.field private static final EVENT_SEND_INPUT_TEXT:B = 0x5dt

.field public static final KEY_DEVICE_ID:Ljava/lang/String; = "KEY_DEVICE_ID"

.field public static final KEY_GAME_ID:Ljava/lang/String; = "KEY_GAME_ID"

.field public static final KEY_INSTANCE_ID:Ljava/lang/String; = "KEY_INSTANCE_ID"

.field public static final KEY_SESSION_ID:Ljava/lang/String; = "KEY_SESSION_ID"

.field public static final KEY_USER_ID:Ljava/lang/String; = "KEY_USER_ID"

.field private static final MAX_RECONNECT_GATE_TIMES:I = 0x5

.field private static final MOUSE_DOWN:B = 0x48t

.field private static final MOUSE_LEFT_BUTTON:B = 0x0t

.field private static final MOUSE_MOVE:B = 0x4at

.field private static final MOUSE_PRESS_TIME_THRESHOLD:I = 0x320

.field private static final MOUSE_RIGHT_BUTTON:B = 0x2t

.field private static final MOUSE_UP:B = 0x49t

.field private static final MSG_ENCODER_PROPERTY:Ljava/lang/String; = "property"

.field private static final MSG_FIELD_BODY:Ljava/lang/String; = "body"

.field private static final MSG_FIELD_CMD:Ljava/lang/String; = "cmd"

.field private static final MSG_FIELD_FROM:Ljava/lang/String; = "from"

.field private static final MSG_FIELD_ID:Ljava/lang/String; = "id"

.field private static final MSG_FIELD_RETRY_COUNT:Ljava/lang/String; = "retryCount"

.field private static final MSG_FIELD_SESSION_ID:Ljava/lang/String; = "sessionId"

.field private static final MSG_FIELD_TO:Ljava/lang/String; = "to"

.field private static final MSG_FIELD_TS:Ljava/lang/String; = "ts"

.field private static final NAME:Ljava/lang/String; = "cirrus"

.field private static final PREFIX_CLIPBOARD:Ljava/lang/String; = "cp:"

.field private static final PREFIX_INPUT_CMD:Ljava/lang/String; = "cmd:"

.field private static final PREFIX_INPUT_HEIGHT:Ljava/lang/String; = "height:"

.field private static final PREFIX_INPUT_KEY:Ljava/lang/String; = "key:"

.field private static final PREFIX_INPUT_TEXT:Ljava/lang/String; = "imme:"

.field private static final SDK_SEND_CHANNEL_DATA_COMMON_TYPE:B = 0x7ft

.field private static final SDK_SEND_CHANNEL_MULTI_RESOLUTION_QUALITY:B = -0x7ft

.field private static final SEND_INPUT_TEXT:S = 0x400s

.field private static final SENSOR_EVENT:B = 0x5ct

.field private static final SIGNALLING_TO_DATA_CHANNEL:B = 0x7et

.field private static final TAG:Ljava/lang/String; = "CirrusMessageChannel"

.field private static final WHAT_KEY_BOARD_EVENT:I = 0x44f

.field private static final WHAT_MOUSE_LEFT_DOWN_SCHEDULED:I = 0x44d

.field private static final WHAT_RAW_MOUSE_EVENT:I = 0x44e

.field private static final WHAT_SENSOR_EVENT:I = 0x4b0

.field private static final WHAT_TOUCH_MOUSE_EVENT:I = 0x44c


# instance fields
.field private mDeviceId:Ljava/lang/String;

.field private mGameId:Ljava/lang/String;

.field private mHeightRatio:F

.field private mInstanceId:Ljava/lang/String;

.field private final mLastPointerPos:[Landroid/graphics/Point;

.field private final mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

.field private final mMessageProcessor:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessor;

.field private final mRetryCountMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private mSecondPointerUp:Z

.field private mSessionId:Ljava/lang/String;

.field private mTouchDownTimeStamp:J

.field private mUid:Ljava/lang/String;

.field private mWidthRatio:F


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    new-array v0, v0, [Landroid/graphics/Point;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mLastPointerPos:[Landroid/graphics/Point;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mRetryCountMap:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mMessageProcessor:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessor;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mLastPointerPos:[Landroid/graphics/Point;

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    if-ge p1, v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/Point;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 35
    .line 36
    .line 37
    aput-object v1, v0, p1

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->onTouch(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;BBII)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->packMouseDownUpEvent(BBII)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mInstanceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->onSendRawMouseEvent([I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;BI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->onSendKeyboardEvent(BI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;Landroid/hardware/SensorEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->adjustSensorEvent(Landroid/hardware/SensorEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;Landroid/hardware/SensorEvent;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->packSensorEvent(Landroid/hardware/SensorEvent;)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;ILorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->generateMessage(ILorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;Lorg/json/JSONObject;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->packSignallingMessage(Lorg/json/JSONObject;)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mGameId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private adjustSensorEvent(Landroid/hardware/SensorEvent;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    const/4 v3, 0x3

    .line 17
    if-ge v2, v3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    aget v3, v0, v2

    .line 22
    .line 23
    aget v1, v0, v1

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    aget v0, v0, v4

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    cmpl-float v1, v4, v1

    .line 37
    .line 38
    if-lez v1, :cond_2

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    cmpl-float v0, v1, v0

    .line 49
    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    cmpg-float v0, v3, v0

    .line 54
    .line 55
    if-gtz v0, :cond_2

    .line 56
    .line 57
    :goto_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 58
    .line 59
    array-length v1, v0

    .line 60
    if-ge v2, v1, :cond_2

    .line 61
    .line 62
    aget v1, v0, v2

    .line 63
    .line 64
    neg-float v1, v1

    .line 65
    aput v1, v0, v2

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_1
    return-void
.end method

.method private cancelMouseDownScheduledRunnable(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "cancel mouse down scheduled from "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, " ignored caused by rtc handler is null"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "CirrusMessageChannel"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/16 p1, 0x44d

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private generateMessage(ILorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v2, "cmd"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "from"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "sdk"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "to"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "id"

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "-"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "ts"

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "sessionId"

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mSessionId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "retryCount"

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->getRetryCount(I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "body"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p2

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "generateMessage("

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, ") failed: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-object v1
.end method

.method private getRetryCount(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mRetryCountMap:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mSessionId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Map;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Integer;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v2

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mRetryCountMap:Ljava/util/Map;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mSessionId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return v1
.end method

.method private onSendKeyboardEvent(BI)V
    .locals 1

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "keyboard down"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x3d

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "keyboard up"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v0, 0x3e

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo v0, "keyboard press"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->packKeyboardEvent(BI)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private onSendRawMouseEvent([I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/16 v2, 0x4a

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    aget v0, p1, v4

    .line 11
    .line 12
    aget v1, p1, v3

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    aget v2, p1, v2

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    aget p1, p1, v3

    .line 19
    .line 20
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->packMouseMoveEvent(IIII)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "mouse move"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/16 v2, 0x48

    .line 32
    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x49

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v0, 0x4b

    .line 41
    .line 42
    if-ne v1, v0, :cond_3

    .line 43
    .line 44
    aget v0, p1, v4

    .line 45
    .line 46
    aget p1, p1, v3

    .line 47
    .line 48
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->packMouseWheelEvent(III)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "mouse wheel"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    int-to-byte v1, v1

    .line 60
    aget p1, p1, v4

    .line 61
    .line 62
    int-to-byte p1, p1

    .line 63
    invoke-direct {p0, v1, p1, v0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->packMouseDownUpEvent(BBII)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "mouse down/up"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    return-void
.end method

.method private onTouch(Landroid/view/MotionEvent;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget v6, v0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mWidthRatio:F

    .line 22
    .line 23
    mul-float/2addr v5, v6

    .line 24
    float-to-int v5, v5

    .line 25
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget v6, v0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mHeightRatio:F

    .line 30
    .line 31
    mul-float/2addr v3, v6

    .line 32
    float-to-int v3, v3

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const-wide/16 v7, 0x320

    .line 38
    .line 39
    const-string/jumbo v9, "mouse move"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v10, "mouse down"

    .line 43
    .line 44
    .line 45
    const/4 v11, 0x2

    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v13, 0x0

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    if-eq v2, v12, :cond_3

    .line 51
    .line 52
    if-eq v2, v11, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    if-eq v2, v1, :cond_0

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    if-eq v2, v1, :cond_3

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_0
    move v11, v12

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    :goto_0
    if-ge v13, v6, :cond_7

    .line 66
    .line 67
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget v4, v0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mWidthRatio:F

    .line 76
    .line 77
    mul-float/2addr v3, v4

    .line 78
    float-to-int v3, v3

    .line 79
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget v5, v0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mHeightRatio:F

    .line 84
    .line 85
    mul-float/2addr v4, v5

    .line 86
    float-to-int v4, v4

    .line 87
    iget-object v5, v0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mLastPointerPos:[Landroid/graphics/Point;

    .line 88
    .line 89
    aget-object v5, v5, v2

    .line 90
    .line 91
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 92
    .line 93
    sub-int v7, v3, v7

    .line 94
    .line 95
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 96
    .line 97
    sub-int v5, v4, v5

    .line 98
    .line 99
    mul-int v8, v7, v7

    .line 100
    .line 101
    mul-int v10, v5, v5

    .line 102
    .line 103
    add-int/2addr v8, v10

    .line 104
    const/16 v10, 0x19

    .line 105
    .line 106
    if-le v8, v10, :cond_2

    .line 107
    .line 108
    invoke-direct {v0, v9}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->cancelMouseDownScheduledRunnable(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v3, v4, v7, v5}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->packMouseMoveEvent(IIII)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v0, v9, v5}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v5, v0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mLastPointerPos:[Landroid/graphics/Point;

    .line 119
    .line 120
    aget-object v2, v5, v2

    .line 121
    .line 122
    iput v3, v2, Landroid/graphics/Point;->x:I

    .line 123
    .line 124
    iput v4, v2, Landroid/graphics/Point;->y:I

    .line 125
    .line 126
    add-int/lit8 v13, v13, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    const-string/jumbo v1, "mouse up"

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->cancelMouseDownScheduledRunnable(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-wide v14, v0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mTouchDownTimeStamp:J

    .line 136
    .line 137
    const-wide/16 v16, 0x0

    .line 138
    .line 139
    cmp-long v4, v14, v16

    .line 140
    .line 141
    const/16 v6, 0x48

    .line 142
    .line 143
    if-lez v4, :cond_4

    .line 144
    .line 145
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 146
    .line 147
    .line 148
    move-result-wide v14

    .line 149
    iget-wide v11, v0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mTouchDownTimeStamp:J

    .line 150
    .line 151
    sub-long/2addr v14, v11

    .line 152
    const-wide/16 v11, -0x1

    .line 153
    .line 154
    iput-wide v11, v0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mTouchDownTimeStamp:J

    .line 155
    .line 156
    cmp-long v4, v14, v7

    .line 157
    .line 158
    if-gez v4, :cond_4

    .line 159
    .line 160
    invoke-direct {v0, v6, v13, v5, v3}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->packMouseDownUpEvent(BBII)Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v0, v10, v4}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    const/16 v4, 0x49

    .line 168
    .line 169
    invoke-direct {v0, v4, v13, v5, v3}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->packMouseDownUpEvent(BBII)Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v0, v1, v7}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 174
    .line 175
    .line 176
    const/4 v11, 0x1

    .line 177
    if-ne v2, v11, :cond_7

    .line 178
    .line 179
    iget-boolean v2, v0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mSecondPointerUp:Z

    .line 180
    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    const/4 v2, 0x2

    .line 184
    invoke-direct {v0, v6, v2, v5, v3}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->packMouseDownUpEvent(BBII)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v0, v10, v6}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v0, v4, v2, v5, v3}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->packMouseDownUpEvent(BBII)Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 196
    .line 197
    .line 198
    iput-boolean v13, v0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mSecondPointerUp:Z

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    iput-wide v1, v0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mTouchDownTimeStamp:J

    .line 206
    .line 207
    invoke-direct {v0, v10}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->cancelMouseDownScheduledRunnable(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 211
    .line 212
    if-eqz v1, :cond_5

    .line 213
    .line 214
    const/16 v2, 0x44d

    .line 215
    .line 216
    invoke-virtual {v1, v2, v5, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v1, v2, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 221
    .line 222
    .line 223
    :cond_5
    invoke-direct {v0, v5, v3, v13, v13}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->packMouseMoveEvent(IIII)Ljava/nio/ByteBuffer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, v9, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mLastPointerPos:[Landroid/graphics/Point;

    .line 231
    .line 232
    aget-object v1, v1, v4

    .line 233
    .line 234
    iput v5, v1, Landroid/graphics/Point;->x:I

    .line 235
    .line 236
    iput v3, v1, Landroid/graphics/Point;->y:I

    .line 237
    .line 238
    const/4 v1, 0x2

    .line 239
    if-ne v6, v1, :cond_6

    .line 240
    .line 241
    move v12, v11

    .line 242
    goto :goto_2

    .line 243
    :cond_6
    move v12, v13

    .line 244
    :goto_2
    iput-boolean v12, v0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mSecondPointerUp:Z

    .line 245
    .line 246
    :cond_7
    :goto_3
    return-void
.end method

.method private packKeyboardEvent(BI)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 18
    .line 19
    .line 20
    int-to-byte p1, p2

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method private packMouseDownUpEvent(BBII)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 21
    .line 22
    .line 23
    int-to-short p1, p3

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putShort(S)V

    .line 25
    .line 26
    .line 27
    int-to-short p1, p4

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putShort(S)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private packMouseMoveEvent(IIII)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x4a

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 21
    .line 22
    .line 23
    int-to-short p1, p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putShort(S)V

    .line 25
    .line 26
    .line 27
    int-to-short p1, p2

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putShort(S)V

    .line 29
    .line 30
    .line 31
    int-to-short p1, p3

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putShort(S)V

    .line 33
    .line 34
    .line 35
    int-to-short p1, p4

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putShort(S)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method private packMouseWheelEvent(III)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x4b

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 20
    .line 21
    .line 22
    int-to-short p1, p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putShort(S)V

    .line 24
    .line 25
    .line 26
    int-to-short p1, p2

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putShort(S)V

    .line 28
    .line 29
    .line 30
    int-to-short p1, p3

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putShort(S)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private packSensorEvent(Landroid/hardware/SensorEvent;)Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    mul-int/lit8 v1, v0, 0x4

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x18

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v2, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x5c

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v2, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/hardware/Sensor;->getType()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putInt(I)V

    .line 45
    .line 46
    .line 47
    iget v3, p1, Landroid/hardware/SensorEvent;->accuracy:I

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putInt(I)V

    .line 50
    .line 51
    .line 52
    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putLong(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putInt(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    if-ge v1, v0, :cond_0

    .line 61
    .line 62
    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 63
    .line 64
    aget v3, v3, v1

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putFloat(F)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method

.method private packSignallingMessage(Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 3
    array-length v0, p1

    add-int/lit8 v1, v0, 0x5

    .line 4
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 5
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v2, 0x7e

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v1, v3, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    const/4 v0, 0x5

    .line 8
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v1
.end method

.method private packSignallingMessage(Lorg/json/JSONObject;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->packSignallingMessage(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method private sendInputData(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "send input data "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "ignored caused by rtc handler is null"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "CirrusMessageChannel"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$1;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$1;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public onBufferedAmountChange(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMessage(Lorg/tencwebrtc/DataChannel$Buffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mMessageProcessor:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessor;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/tencwebrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessor;->process(Ljava/nio/ByteBuffer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onStateChange()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lorg/tencwebrtc/DataChannel;->state()Lorg/tencwebrtc/DataChannel$State;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lorg/tencwebrtc/DataChannel$State;->OPEN:Lorg/tencwebrtc/DataChannel$State;

    .line 11
    .line 12
    const-string/jumbo v2, "cirrus"

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onDataChannelConnected(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/tencwebrtc/DataChannel;->state()Lorg/tencwebrtc/DataChannel$State;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lorg/tencwebrtc/DataChannel$State;->CLOSED:Lorg/tencwebrtc/DataChannel$State;

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onDataChannelDisconnected(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method protected provideDataChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "cirrus"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected provideDataChannelObserver()Lorg/tencwebrtc/DataChannel$Observer;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected provideRtcHandler(Landroid/os/HandlerThread;)Landroid/os/Handler;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$2;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$2;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public sendCgInputKeyCode(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendInputData(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public sendCgInputText(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "imme:"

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
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendInputData(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public sendChannelAck(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "send channel ack: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, " ignored caused by rtc handler is null"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "CirrusMessageChannel"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$5;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$5;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public sendChannelData(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "send channel data: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, " ignored caused by rtc handler is null"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "CirrusMessageChannel"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$4;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$4;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public sendCommonTypeNotify(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "CirrusMessageChannel"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "sendCommonTypeNotify data is empty!"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "cmd"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "data"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    array-length v1, v0

    .line 43
    add-int/lit8 v1, v1, 0x5

    .line 44
    .line 45
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/16 v2, 0x7f

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    array-length v2, v0

    .line 61
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "sendCommonTypeNotify: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "sendCommonTypeNotify data: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void
.end method

.method public sendCopiedText(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cp:"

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
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendInputData(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public sendGamePadByteBuffer(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "sendGamePadByteBuffer"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public sendKeyAction(IB)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x44f

    .line 4
    .line 5
    invoke-virtual {v0, v1, p2, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public sendKickMyself()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "CirrusMessageChannel"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "send kick myself ignored caused by rtc handler is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$3;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$3;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public sendMouseAction(IB)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput p2, v1, v2

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    aput p1, v1, p2

    .line 11
    .line 12
    const/16 p1, 0x44e

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public sendMouseEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mWidthRatio:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    const-string/jumbo v2, "CirrusMessageChannel"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "frame renderer width ratio is 0"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mHeightRatio:F

    .line 19
    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "frame renderer height ratio is 0"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "send mouse event: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, " ignored caused by rtc handler is null"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const/16 v1, 0x44c

    .line 64
    .line 65
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public sendMouseMove(IIII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x4a

    .line 8
    .line 9
    aput v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput p1, v1, v2

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    aput p2, v1, p1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    aput p3, v1, p1

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    aput p4, v1, p1

    .line 22
    .line 23
    const/16 p1, 0x44e

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public sendMouseWheel(III)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x4b

    .line 8
    .line 9
    aput v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput p1, v1, v2

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    aput p2, v1, p1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    aput p3, v1, p1

    .line 19
    .line 20
    const/16 p1, 0x44e

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public sendPerfData(Ljava/util/List;IIII)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIII)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "CirrusMessageChannel"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "send perf data ignored caused by rtc handler is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v8, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;

    .line 16
    .line 17
    move-object v1, v8

    .line 18
    move-object v2, p0

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    move v5, p4

    .line 22
    move-object v6, p1

    .line 23
    move v7, p5

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;IIILjava/util/List;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public sendPing(IJJJ)V
    .locals 12

    .line 1
    move-object v9, p0

    .line 2
    iget-object v10, v9, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 3
    .line 4
    if-nez v10, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "CirrusMessageChannel"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "send ping ignored caused by rtc handler is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v11, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$8;

    .line 17
    .line 18
    move-object v0, v11

    .line 19
    move-object v1, p0

    .line 20
    move v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-wide/from16 v5, p4

    .line 23
    .line 24
    move-wide/from16 v7, p6

    .line 25
    .line 26
    invoke-direct/range {v0 .. v8}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$8;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;IJJJ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public sendSdkInfo(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "send sdk info: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, " ignored caused by rtc handler is null"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "CirrusMessageChannel"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$7;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$7;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;Lorg/json/JSONObject;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public sendSensorEvent(Landroid/hardware/SensorEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "send sensor event: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, " ignored caused by rtc handler is null"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "CirrusMessageChannel"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/16 v1, 0x4b0

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setCgInput()V
    .locals 1

    .line 1
    const-string/jumbo v0, "cmd:set"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendInputData(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setCgInputHeightRatio(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "height:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendInputData(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setMultiResolutionQuality(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "quality"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "vip"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "setMultiResolutionQuality json: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-int/lit8 p2, p2, 0x5

    .line 48
    .line 49
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/16 v0, -0x7f

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "set multi res quality"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "setMultiResolutionQuality failed:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method public setParams(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "KEY_DEVICE_ID"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/MapCompat;->get(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mDeviceId:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v0, "KEY_SESSION_ID"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/MapCompat;->get(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mSessionId:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v0, "KEY_INSTANCE_ID"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/MapCompat;->get(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mInstanceId:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "KEY_GAME_ID"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/MapCompat;->get(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mGameId:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v0, "KEY_USER_ID"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/MapCompat;->get(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mUid:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method public setSize(IIII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move p3, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    int-to-float p3, p3

    .line 7
    int-to-float p1, p1

    .line 8
    div-float/2addr p3, p1

    .line 9
    :goto_0
    iput p3, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mWidthRatio:F

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p3, "width ratio = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget p3, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mWidthRatio:F

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p3, "CirrusMessageChannel"

    .line 32
    .line 33
    .line 34
    invoke-static {p3, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    int-to-float p1, p4

    .line 41
    int-to-float p2, p2

    .line 42
    div-float v0, p1, p2

    .line 43
    .line 44
    :goto_1
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mHeightRatio:F

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "height ratio = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->mHeightRatio:F

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p3, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
