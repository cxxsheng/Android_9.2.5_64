.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final BIT_FLAG_SENSOR_ACC_RANGE:B = 0xet

.field private static final BIT_FLAG_SENSOR_GYRO_RANGE:B = 0x70t

.field private static final BIT_FLAG_SENSOR_STATUS:B = 0x1t

.field private static final BIT_FLAG_SENSOR_VALID:B = 0x1t

.field private static final BIT_INDEX_TB0:I = 0x0

.field private static final BIT_INDEX_TB1:I = 0x1

.field private static final BIT_INDEX_TB2:I = 0x2

.field private static final BIT_INDEX_TB3:I = 0x3

.field private static final BIT_INDEX_TB4:I = 0x4

.field private static final BIT_INDEX_TOUCH_MAP_STATUS:I = 0x0

.field private static final BIT_INDEX_TOUCH_MAP_VALID:I = 0x3

.field private static final BIT_INDEX_TOUCH_MOUSE_STATUS:I = 0x7

.field private static final BIT_INDEX_TOUCH_MOUSE_VALID:I = 0x1

.field private static final BOARD_ID_PUBG:I = 0x3

.field private static final BOARD_ID_SGAME:I = 0x1

.field private static final BOARD_ID_STD:I = 0x2

.field private static final BYTE_INDEX_ONLINE_STATE_REPORT:I = 0x5

.field private static final BYTE_INDEX_ONLINE_STATE_RESPONSE:I = 0x8

.field private static final BYTE_INDEX_SENSOR_ACC_X_HIBYTE:I = 0x7

.field private static final BYTE_INDEX_SENSOR_ACC_X_LOBYTE:I = 0x6

.field private static final BYTE_INDEX_SENSOR_ACC_Y_HIBYTE:I = 0x9

.field private static final BYTE_INDEX_SENSOR_ACC_Y_LOBYTE:I = 0x8

.field private static final BYTE_INDEX_SENSOR_ACC_Z_HIBYTE:I = 0xb

.field private static final BYTE_INDEX_SENSOR_ACC_Z_LOBYTE:I = 0xa

.field private static final BYTE_INDEX_SENSOR_GYRO_X_HIBYTE:I = 0xd

.field private static final BYTE_INDEX_SENSOR_GYRO_X_LOBYTE:I = 0xc

.field private static final BYTE_INDEX_SENSOR_GYRO_Y_HIBYTE:I = 0xf

.field private static final BYTE_INDEX_SENSOR_GYRO_Y_LOBYTE:I = 0xe

.field private static final BYTE_INDEX_SENSOR_GYRO_Z_HIBYTE:I = 0x11

.field private static final BYTE_INDEX_SENSOR_GYRO_Z_LOBYTE:I = 0x10

.field private static final BYTE_INDEX_SENSOR_STATUS:I = 0x12

.field private static final BYTE_INDEX_SENSOR_VALID:I = 0x5

.field private static final BYTE_INDEX_TOUCH_BOARD_ID:I = 0x6

.field private static final BYTE_INDEX_TOUCH_BUTTON_STATUS:I = 0x7

.field private static final BYTE_INDEX_TOUCH_BUTTON_VALID:I = 0x5

.field private static final BYTE_INDEX_TOUCH_MAP_INDEX:I = 0x1b

.field private static final BYTE_INDEX_TOUCH_MAP_STATUS:I = 0x1a

.field private static final BYTE_INDEX_TOUCH_MAP_X:I = 0x1c

.field private static final BYTE_INDEX_TOUCH_MAP_Y:I = 0x1d

.field private static final BYTE_INDEX_TOUCH_MOUSE_STATUS:I = 0x15

.field private static final BYTE_INDEX_TOUCH_MOUSE_X:I = 0x13

.field private static final BYTE_INDEX_TOUCH_MOUSE_Y:I = 0x14

.field private static mSensitivity:F = 1.6f


# instance fields
.field private final MotionCenterPos:I

.field private final TAG:Ljava/lang/String;

.field private final mCenteredAxis:F

.field private mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

.field private mIsMapTouched:Z

.field private mIsMouseTouched:Z

.field private mJoystickKeyX:I

.field private mJoystickKeyY:I

.field private mTBIndexs:[I

.field private mTBIsPressed:[Z

.field private mTBStatusArray:[I

.field private mTBValidArray:[I

.field private mTBXs:[I

.field private mTBYs:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "hidusbmsg"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x80

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->MotionCenterPos:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mCenteredAxis:F

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mJoystickKeyX:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mJoystickKeyY:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mIsMouseTouched:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mIsMapTouched:Z

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 26
    .line 27
    const/4 p1, 0x5

    .line 28
    new-array v0, p1, [I

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBValidArray:[I

    .line 31
    .line 32
    new-array v0, p1, [I

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBStatusArray:[I

    .line 35
    .line 36
    new-array v0, p1, [Z

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBIsPressed:[Z

    .line 39
    .line 40
    new-array v0, p1, [I

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBIndexs:[I

    .line 43
    .line 44
    new-array v0, p1, [I

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBXs:[I

    .line 47
    .line 48
    new-array p1, p1, [I

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBYs:[I

    .line 51
    .line 52
    return-void
.end method

.method public static composeString([BI)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    aget-byte v4, p0, v2

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    aput-object v4, v3, v1

    .line 20
    .line 21
    const-string/jumbo v4, "%02x"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, " "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method dispatchKeyMessage(IIIIII)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move v1, p2

    .line 6
    move v2, p3

    .line 7
    move v3, p4

    .line 8
    move v4, p5

    .line 9
    move v5, p6

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->dispatchSGameKeyMessage(IIIII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x3

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    move v1, p2

    .line 20
    move v2, p3

    .line 21
    move v3, p4

    .line 22
    move v4, p5

    .line 23
    move v5, p6

    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->dispatchPubgKeyMessage(IIIII)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, -0x1

    .line 30
    :goto_0
    return p1
.end method

.method dispatchPubgKeyMessage(IIIII)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nPubgMessage:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    aput v1, v0, p1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, -0x1

    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move v3, p1

    .line 16
    move p2, v1

    .line 17
    goto :goto_1

    .line 18
    :pswitch_0
    const/16 p2, 0x416

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    const/16 p2, 0x415

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const/16 p2, 0x414

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_3
    const/16 p2, 0x413

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_4
    const/16 p2, 0x412

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_5
    const/16 p2, 0x411

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_6
    const/16 p2, 0x410

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_7
    const/16 p2, 0x40f

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_8
    const/16 p2, 0x40e

    .line 43
    .line 44
    move v3, v0

    .line 45
    goto :goto_1

    .line 46
    :pswitch_9
    const/16 p2, 0x40d

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_a
    const/16 p2, 0x40c

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_b
    const/16 p2, 0x40b

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_c
    const/16 p2, 0x40a

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_d
    const/16 p2, 0x409

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_e
    const/16 p2, 0x408

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_f
    const/16 p2, 0x407

    .line 65
    .line 66
    :goto_0
    move v3, v2

    .line 67
    :goto_1
    if-ne v3, v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0, p3, p2, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->handleHidKeyEvent(III)V

    .line 70
    .line 71
    .line 72
    sget p2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nHidKeyEvent:I

    .line 73
    .line 74
    add-int/2addr p2, v2

    .line 75
    sput p2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nHidKeyEvent:I

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_0
    if-ne v3, v0, :cond_4

    .line 79
    .line 80
    if-eq p2, v1, :cond_4

    .line 81
    .line 82
    if-ne p3, v2, :cond_1

    .line 83
    .line 84
    const/16 p4, 0x80

    .line 85
    .line 86
    move p5, p4

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    iget p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mJoystickKeyX:I

    .line 89
    .line 90
    if-ne p4, p3, :cond_2

    .line 91
    .line 92
    iget p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mJoystickKeyY:I

    .line 93
    .line 94
    if-eq p5, p3, :cond_3

    .line 95
    .line 96
    :cond_2
    iput p4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mJoystickKeyX:I

    .line 97
    .line 98
    iput p5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mJoystickKeyY:I

    .line 99
    .line 100
    :cond_3
    :goto_2
    const/4 p3, 0x3

    .line 101
    invoke-virtual {p0, p3, p2, p4, p5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->handleJoyKeyEvent(IIII)V

    .line 102
    .line 103
    .line 104
    sget p2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nHidKeyEvent:I

    .line 105
    .line 106
    add-int/2addr p2, v2

    .line 107
    sput p2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nHidKeyEvent:I

    .line 108
    .line 109
    :cond_4
    :goto_3
    return p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method dispatchSGameKeyMessage(IIIII)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nSgameMessage:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    aput v1, v0, p1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, -0x1

    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move v3, p1

    .line 16
    move p2, v1

    .line 17
    goto :goto_2

    .line 18
    :pswitch_0
    const/16 p2, 0x3ea

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    const/16 p2, 0x3eb

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const/16 p2, 0x3ec

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_3
    const/16 p2, 0x3ed

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_4
    const/16 p2, 0x3f6

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_5
    const/16 p2, 0x3f5

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_6
    const/16 p2, 0x3f4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_7
    const/16 p2, 0x3ee

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_8
    const/16 p2, 0x3ef

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_9
    const/16 p2, 0x3f0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_a
    const/16 p2, 0x3f1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_b
    const/16 p2, 0x3f8

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_c
    const/16 p2, 0x3f7

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_d
    const/16 p2, 0x3e9

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_e
    const/16 p2, 0x3e8

    .line 61
    .line 62
    :goto_0
    move v3, v2

    .line 63
    goto :goto_2

    .line 64
    :pswitch_f
    const/16 p2, 0x65

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_10
    const/16 p2, 0x62

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_11
    const/16 p2, 0x64

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_12
    const/16 p2, 0x63

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_13
    const/16 p2, 0x61

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_14
    const/16 p2, 0x60

    .line 80
    .line 81
    :goto_1
    move v3, v0

    .line 82
    :goto_2
    if-ne v3, v2, :cond_0

    .line 83
    .line 84
    invoke-virtual {p0, p3, p2, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->handleHidKeyEvent(III)V

    .line 85
    .line 86
    .line 87
    sget p2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nHidKeyEvent:I

    .line 88
    .line 89
    add-int/2addr p2, v2

    .line 90
    sput p2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nHidKeyEvent:I

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_0
    if-ne v3, v0, :cond_4

    .line 94
    .line 95
    if-eq p2, v1, :cond_4

    .line 96
    .line 97
    if-ne p3, v2, :cond_1

    .line 98
    .line 99
    const/16 p4, 0x80

    .line 100
    .line 101
    move p5, p4

    .line 102
    goto :goto_3

    .line 103
    :cond_1
    iget p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mJoystickKeyX:I

    .line 104
    .line 105
    if-ne p4, p3, :cond_2

    .line 106
    .line 107
    iget p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mJoystickKeyY:I

    .line 108
    .line 109
    if-eq p5, p3, :cond_3

    .line 110
    .line 111
    :cond_2
    iput p4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mJoystickKeyX:I

    .line 112
    .line 113
    iput p5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mJoystickKeyY:I

    .line 114
    .line 115
    :cond_3
    :goto_3
    const/4 p3, 0x3

    .line 116
    invoke-virtual {p0, p3, p2, p4, p5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->handleJoyKeyEvent(IIII)V

    .line 117
    .line 118
    .line 119
    sget p2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nHidKeyEvent:I

    .line 120
    .line 121
    add-int/2addr p2, v2

    .line 122
    sput p2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nHidKeyEvent:I

    .line 123
    .line 124
    :cond_4
    :goto_4
    return p1

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method handGamepadOnlineMessage([BI)V
    .locals 2

    .line 1
    const/4 p2, 0x1

    .line 2
    aget-byte p2, p1, p2

    .line 3
    .line 4
    and-int/lit16 p2, p2, 0xff

    .line 5
    .line 6
    int-to-short p2, p2

    .line 7
    const/4 v0, 0x2

    .line 8
    aget-byte v0, p1, v0

    .line 9
    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    .line 12
    int-to-short v0, v0

    .line 13
    shl-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    const v1, 0xff00

    .line 16
    .line 17
    .line 18
    and-int/2addr v0, v1

    .line 19
    or-int/2addr p2, v0

    .line 20
    int-to-short p2, p2

    .line 21
    const/4 v0, 0x5

    .line 22
    aget-byte p1, p1, v0

    .line 23
    .line 24
    and-int/lit16 p1, p1, 0xff

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, p2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputManager;->onGamepadOnlineNotification(II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method handleHidKeyEvent(III)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;-><init>(III)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadHidEvent;->handleHidKeyEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;)I

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method handleHidUsbData([BI)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nProcessMessage:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nProcessMessage:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-byte v0, p1, v0

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    aget-byte v2, p1, v1

    .line 12
    .line 13
    const/16 v3, 0xb

    .line 14
    .line 15
    if-ne v0, v3, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-ne v2, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->handleKeyMessage([BI)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ne v2, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->handleSensorMessage([BI)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->handGamepadOnlineMessage([BI)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nUnknownTypeMessage:I

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    sput p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nUnknownTypeMessage:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 v1, 0x6

    .line 44
    if-ne v0, v1, :cond_4

    .line 45
    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->onGamepadOnlineMessage([BI)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    sget p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nUnknownTypeMessage:I

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    sput p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nUnknownTypeMessage:I

    .line 57
    .line 58
    :cond_5
    :goto_0
    return-void
.end method

.method handleJoyKeyEvent(IIII)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    add-int/lit8 p3, p3, -0x80

    .line 8
    .line 9
    int-to-float p3, p3

    .line 10
    const/high16 v1, 0x43000000    # 128.0f

    .line 11
    .line 12
    div-float/2addr p3, v1

    .line 13
    add-int/lit8 p4, p4, -0x80

    .line 14
    .line 15
    int-to-float p4, p4

    .line 16
    div-float/2addr p4, v1

    .line 17
    const/4 v1, 0x0

    .line 18
    cmpl-float v2, p3, v1

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    cmpl-float v1, p4, v1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    :cond_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadHidEvent;->onKeyJoyState(IIFF)I

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadHidEvent;->onKeyJoyUp(II)I

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_1
    return-void
.end method

.method handleKeyMessage([BI)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nProcessKeyMessage:I

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    add-int/2addr v0, v8

    .line 7
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nProcessKeyMessage:I

    .line 8
    .line 9
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBStatusArray:[I

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    aget-byte v1, p1, v1

    .line 13
    .line 14
    shr-int/lit8 v2, v1, 0x0

    .line 15
    .line 16
    and-int/2addr v2, v8

    .line 17
    const/4 v9, 0x0

    .line 18
    aput v2, v0, v9

    .line 19
    .line 20
    shr-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    and-int/2addr v2, v8

    .line 23
    aput v2, v0, v8

    .line 24
    .line 25
    shr-int/lit8 v2, v1, 0x2

    .line 26
    .line 27
    and-int/2addr v2, v8

    .line 28
    const/4 v3, 0x2

    .line 29
    aput v2, v0, v3

    .line 30
    .line 31
    shr-int/lit8 v2, v1, 0x3

    .line 32
    .line 33
    and-int/2addr v2, v8

    .line 34
    const/4 v4, 0x3

    .line 35
    aput v2, v0, v4

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    shr-int/2addr v1, v2

    .line 39
    and-int/2addr v1, v8

    .line 40
    aput v1, v0, v2

    .line 41
    .line 42
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBValidArray:[I

    .line 43
    .line 44
    const/4 v10, 0x5

    .line 45
    aget-byte v1, p1, v10

    .line 46
    .line 47
    shr-int/lit8 v5, v1, 0x0

    .line 48
    .line 49
    and-int/2addr v5, v8

    .line 50
    aput v5, v0, v9

    .line 51
    .line 52
    shr-int/lit8 v5, v1, 0x1

    .line 53
    .line 54
    and-int/2addr v5, v8

    .line 55
    aput v5, v0, v8

    .line 56
    .line 57
    shr-int/lit8 v5, v1, 0x2

    .line 58
    .line 59
    and-int/2addr v5, v8

    .line 60
    aput v5, v0, v3

    .line 61
    .line 62
    shr-int/lit8 v3, v1, 0x3

    .line 63
    .line 64
    and-int/2addr v3, v8

    .line 65
    aput v3, v0, v4

    .line 66
    .line 67
    shr-int/2addr v1, v2

    .line 68
    and-int/2addr v1, v8

    .line 69
    aput v1, v0, v2

    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    aget-byte v0, p1, v0

    .line 73
    .line 74
    and-int/lit16 v11, v0, 0xff

    .line 75
    .line 76
    move v12, v9

    .line 77
    :goto_0
    if-ge v12, v10, :cond_8

    .line 78
    .line 79
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBValidArray:[I

    .line 80
    .line 81
    aget v0, v0, v12

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    mul-int/lit8 v0, v12, 0x3

    .line 86
    .line 87
    add-int/lit8 v1, v0, 0x8

    .line 88
    .line 89
    aget-byte v1, p1, v1

    .line 90
    .line 91
    and-int/lit16 v13, v1, 0xff

    .line 92
    .line 93
    add-int/lit8 v1, v0, 0x9

    .line 94
    .line 95
    aget-byte v1, p1, v1

    .line 96
    .line 97
    and-int/lit16 v14, v1, 0xff

    .line 98
    .line 99
    add-int/lit8 v0, v0, 0xa

    .line 100
    .line 101
    aget-byte v0, p1, v0

    .line 102
    .line 103
    and-int/lit16 v15, v0, 0xff

    .line 104
    .line 105
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBStatusArray:[I

    .line 106
    .line 107
    aget v0, v0, v12

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBIsPressed:[Z

    .line 112
    .line 113
    aget-boolean v1, v0, v12

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBIndexs:[I

    .line 118
    .line 119
    aget v3, v0, v12

    .line 120
    .line 121
    if-eq v13, v3, :cond_0

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBXs:[I

    .line 125
    .line 126
    aget v5, v0, v12

    .line 127
    .line 128
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBYs:[I

    .line 129
    .line 130
    aget v6, v0, v12

    .line 131
    .line 132
    move-object/from16 v0, p0

    .line 133
    .line 134
    move v1, v11

    .line 135
    move v2, v12

    .line 136
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->dispatchKeyMessage(IIIIII)I

    .line 137
    .line 138
    .line 139
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBIsPressed:[Z

    .line 140
    .line 141
    aput-boolean v8, v0, v12

    .line 142
    .line 143
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBIndexs:[I

    .line 144
    .line 145
    aput v13, v0, v12

    .line 146
    .line 147
    iget-object v1, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBXs:[I

    .line 148
    .line 149
    aput v14, v1, v12

    .line 150
    .line 151
    iget-object v1, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBYs:[I

    .line 152
    .line 153
    aput v15, v1, v12

    .line 154
    .line 155
    aget v3, v0, v12

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    move-object/from16 v0, p0

    .line 159
    .line 160
    move v1, v11

    .line 161
    move v5, v14

    .line 162
    move v6, v15

    .line 163
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->dispatchKeyMessage(IIIIII)I

    .line 164
    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :cond_0
    iget-object v1, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBXs:[I

    .line 169
    .line 170
    aget v2, v1, v12

    .line 171
    .line 172
    if-ne v2, v14, :cond_2

    .line 173
    .line 174
    iget-object v2, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBYs:[I

    .line 175
    .line 176
    aget v2, v2, v12

    .line 177
    .line 178
    if-eq v2, v15, :cond_1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nInvalidMessage:[I

    .line 182
    .line 183
    aget v1, v0, v12

    .line 184
    .line 185
    add-int/2addr v1, v8

    .line 186
    aput v1, v0, v12

    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :cond_2
    :goto_1
    aput v14, v1, v12

    .line 191
    .line 192
    iget-object v1, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBYs:[I

    .line 193
    .line 194
    aput v15, v1, v12

    .line 195
    .line 196
    aget v3, v0, v12

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    move-object/from16 v0, p0

    .line 200
    .line 201
    move v1, v11

    .line 202
    move v2, v12

    .line 203
    move v5, v14

    .line 204
    move v6, v15

    .line 205
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->dispatchKeyMessage(IIIIII)I

    .line 206
    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :cond_3
    aput-boolean v8, v0, v12

    .line 211
    .line 212
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBIndexs:[I

    .line 213
    .line 214
    aput v13, v0, v12

    .line 215
    .line 216
    iget-object v1, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBXs:[I

    .line 217
    .line 218
    aput v14, v1, v12

    .line 219
    .line 220
    iget-object v1, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBYs:[I

    .line 221
    .line 222
    aput v15, v1, v12

    .line 223
    .line 224
    aget v3, v0, v12

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    move-object/from16 v0, p0

    .line 228
    .line 229
    move v1, v11

    .line 230
    move v2, v12

    .line 231
    move v5, v14

    .line 232
    move v6, v15

    .line 233
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->dispatchKeyMessage(IIIIII)I

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBIsPressed:[Z

    .line 238
    .line 239
    aget-boolean v1, v0, v12

    .line 240
    .line 241
    if-eqz v1, :cond_5

    .line 242
    .line 243
    aput-boolean v9, v0, v12

    .line 244
    .line 245
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBIndexs:[I

    .line 246
    .line 247
    aget v3, v0, v12

    .line 248
    .line 249
    const/4 v4, 0x1

    .line 250
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBXs:[I

    .line 251
    .line 252
    aget v5, v0, v12

    .line 253
    .line 254
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBYs:[I

    .line 255
    .line 256
    aget v6, v0, v12

    .line 257
    .line 258
    move-object/from16 v0, p0

    .line 259
    .line 260
    move v1, v11

    .line 261
    move v2, v12

    .line 262
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->dispatchKeyMessage(IIIIII)I

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_5
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nInvalidMessage:[I

    .line 267
    .line 268
    aget v1, v0, v12

    .line 269
    .line 270
    add-int/2addr v1, v8

    .line 271
    aput v1, v0, v12

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_6
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBIsPressed:[Z

    .line 275
    .line 276
    aget-boolean v1, v0, v12

    .line 277
    .line 278
    if-eqz v1, :cond_7

    .line 279
    .line 280
    aput-boolean v9, v0, v12

    .line 281
    .line 282
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBIndexs:[I

    .line 283
    .line 284
    aget v3, v0, v12

    .line 285
    .line 286
    const/4 v4, 0x1

    .line 287
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBXs:[I

    .line 288
    .line 289
    aget v5, v0, v12

    .line 290
    .line 291
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mTBYs:[I

    .line 292
    .line 293
    aget v6, v0, v12

    .line 294
    .line 295
    move-object/from16 v0, p0

    .line 296
    .line 297
    move v1, v11

    .line 298
    move v2, v12

    .line 299
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->dispatchKeyMessage(IIIIII)I

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_7
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nInvalidMessage:[I

    .line 304
    .line 305
    aget v1, v0, v12

    .line 306
    .line 307
    add-int/2addr v1, v8

    .line 308
    aput v1, v0, v12

    .line 309
    .line 310
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_8
    return-void
.end method

.method handlePubgTouchMapMessage(III)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadHidEvent;->onGamepadTouchMapRelOffset(III)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method handleSGameTouchMapMessage(III)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadHidEvent;->onGamepadTouchMapRelDirection(III)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method handleSensorAxisMessage([BI)V
    .locals 9

    .line 1
    const/4 p2, 0x5

    .line 2
    aget-byte p2, p1, p2

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    and-int/2addr p2, v0

    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    aget-byte v1, p1, v1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x6

    .line 13
    aget-byte p2, p1, p2

    .line 14
    .line 15
    and-int/lit16 p2, p2, 0xff

    .line 16
    .line 17
    int-to-short p2, p2

    .line 18
    const/4 v1, 0x7

    .line 19
    aget-byte v1, p1, v1

    .line 20
    .line 21
    and-int/lit16 v1, v1, 0xff

    .line 22
    .line 23
    int-to-short v1, v1

    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    shl-int/2addr v1, v2

    .line 27
    const v3, 0xff00

    .line 28
    .line 29
    .line 30
    and-int/2addr v1, v3

    .line 31
    or-int/2addr p2, v1

    .line 32
    int-to-short p2, p2

    .line 33
    aget-byte v1, p1, v2

    .line 34
    .line 35
    and-int/lit16 v1, v1, 0xff

    .line 36
    .line 37
    int-to-short v1, v1

    .line 38
    const/16 v4, 0x9

    .line 39
    .line 40
    aget-byte v4, p1, v4

    .line 41
    .line 42
    and-int/lit16 v4, v4, 0xff

    .line 43
    .line 44
    int-to-short v4, v4

    .line 45
    shl-int/2addr v4, v2

    .line 46
    and-int/2addr v4, v3

    .line 47
    or-int/2addr v1, v4

    .line 48
    int-to-short v1, v1

    .line 49
    const/16 v4, 0xa

    .line 50
    .line 51
    aget-byte v4, p1, v4

    .line 52
    .line 53
    and-int/lit16 v4, v4, 0xff

    .line 54
    .line 55
    int-to-short v4, v4

    .line 56
    const/16 v5, 0xb

    .line 57
    .line 58
    aget-byte v5, p1, v5

    .line 59
    .line 60
    and-int/lit16 v5, v5, 0xff

    .line 61
    .line 62
    int-to-short v5, v5

    .line 63
    shl-int/2addr v5, v2

    .line 64
    and-int/2addr v5, v3

    .line 65
    or-int/2addr v4, v5

    .line 66
    int-to-short v4, v4

    .line 67
    const/16 v5, 0xc

    .line 68
    .line 69
    aget-byte v5, p1, v5

    .line 70
    .line 71
    and-int/lit16 v5, v5, 0xff

    .line 72
    .line 73
    int-to-short v5, v5

    .line 74
    const/16 v6, 0xd

    .line 75
    .line 76
    aget-byte v6, p1, v6

    .line 77
    .line 78
    and-int/lit16 v6, v6, 0xff

    .line 79
    .line 80
    int-to-short v6, v6

    .line 81
    shl-int/2addr v6, v2

    .line 82
    and-int/2addr v6, v3

    .line 83
    or-int/2addr v5, v6

    .line 84
    int-to-short v5, v5

    .line 85
    const/16 v6, 0xe

    .line 86
    .line 87
    aget-byte v6, p1, v6

    .line 88
    .line 89
    and-int/lit16 v6, v6, 0xff

    .line 90
    .line 91
    int-to-short v6, v6

    .line 92
    const/16 v7, 0xf

    .line 93
    .line 94
    aget-byte v7, p1, v7

    .line 95
    .line 96
    and-int/lit16 v7, v7, 0xff

    .line 97
    .line 98
    int-to-short v7, v7

    .line 99
    shl-int/2addr v7, v2

    .line 100
    and-int/2addr v7, v3

    .line 101
    or-int/2addr v6, v7

    .line 102
    int-to-short v6, v6

    .line 103
    const/16 v7, 0x10

    .line 104
    .line 105
    aget-byte v7, p1, v7

    .line 106
    .line 107
    and-int/lit16 v7, v7, 0xff

    .line 108
    .line 109
    int-to-short v7, v7

    .line 110
    const/16 v8, 0x11

    .line 111
    .line 112
    aget-byte p1, p1, v8

    .line 113
    .line 114
    and-int/lit16 p1, p1, 0xff

    .line 115
    .line 116
    int-to-short p1, p1

    .line 117
    shl-int/2addr p1, v2

    .line 118
    and-int/2addr p1, v3

    .line 119
    or-int/2addr p1, v7

    .line 120
    int-to-short p1, p1

    .line 121
    const/high16 v2, 0x3d7a0000

    .line 122
    .line 123
    sget v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mSensitivity:F

    .line 124
    .line 125
    mul-float/2addr v3, v2

    .line 126
    const/high16 v2, 0x40000000    # 2.0f

    .line 127
    .line 128
    mul-float/2addr v3, v2

    .line 129
    const v2, 0x40490fd0

    .line 130
    .line 131
    .line 132
    mul-float/2addr v3, v2

    .line 133
    const/high16 v2, 0x43b40000    # 360.0f

    .line 134
    .line 135
    div-float/2addr v3, v2

    .line 136
    int-to-float p2, p2

    .line 137
    const v2, 0x3b1ccccd

    .line 138
    .line 139
    .line 140
    mul-float/2addr p2, v2

    .line 141
    int-to-float v1, v1

    .line 142
    mul-float/2addr v1, v2

    .line 143
    int-to-float v4, v4

    .line 144
    mul-float/2addr v4, v2

    .line 145
    const/4 v2, 0x3

    .line 146
    new-array v2, v2, [F

    .line 147
    .line 148
    neg-float v1, v1

    .line 149
    const/4 v7, 0x0

    .line 150
    aput v1, v2, v7

    .line 151
    .line 152
    aput p2, v2, v0

    .line 153
    .line 154
    const/4 p2, 0x2

    .line 155
    aput v4, v2, p2

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDSensorManager;->getSensorManager()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDSensorManager;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDSensorManager;->sendSensorEvent(I[F)V

    .line 162
    .line 163
    .line 164
    int-to-float v1, v5

    .line 165
    mul-float/2addr v1, v3

    .line 166
    int-to-float v4, v6

    .line 167
    mul-float/2addr v4, v3

    .line 168
    int-to-float p1, p1

    .line 169
    mul-float/2addr p1, v3

    .line 170
    neg-float v3, v4

    .line 171
    aput v3, v2, v7

    .line 172
    .line 173
    aput v1, v2, v0

    .line 174
    .line 175
    aput p1, v2, p2

    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDSensorManager;->getSensorManager()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDSensorManager;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const/4 p2, 0x4

    .line 182
    invoke-virtual {p1, p2, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDSensorManager;->sendSensorEvent(I[F)V

    .line 183
    .line 184
    .line 185
    :cond_0
    return-void
.end method

.method handleSensorMessage([BI)V
    .locals 7

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nProcessSensorMessage:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nProcessSensorMessage:I

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    aget-byte v2, p1, v0

    .line 9
    .line 10
    shr-int/2addr v2, v1

    .line 11
    and-int/2addr v2, v1

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    const/16 v2, 0x13

    .line 17
    .line 18
    aget-byte v2, p1, v2

    .line 19
    .line 20
    and-int/lit16 v2, v2, 0xff

    .line 21
    .line 22
    int-to-byte v2, v2

    .line 23
    const/16 v5, 0x14

    .line 24
    .line 25
    aget-byte v5, p1, v5

    .line 26
    .line 27
    and-int/lit16 v5, v5, 0xff

    .line 28
    .line 29
    int-to-byte v5, v5

    .line 30
    const/16 v6, 0x15

    .line 31
    .line 32
    aget-byte v6, p1, v6

    .line 33
    .line 34
    shr-int/lit8 v6, v6, 0x7

    .line 35
    .line 36
    and-int/2addr v6, v1

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    iget-boolean v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mIsMouseTouched:Z

    .line 40
    .line 41
    if-nez v6, :cond_0

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mIsMouseTouched:Z

    .line 44
    .line 45
    invoke-virtual {p0, v4, v2, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->handlePubgTouchMapMessage(III)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0, v3, v2, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->handlePubgTouchMapMessage(III)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-boolean v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mIsMouseTouched:Z

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    iput-boolean v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mIsMouseTouched:Z

    .line 58
    .line 59
    invoke-virtual {p0, v1, v2, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->handlePubgTouchMapMessage(III)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    aget-byte v0, p1, v0

    .line 63
    .line 64
    shr-int/lit8 v0, v0, 0x3

    .line 65
    .line 66
    and-int/2addr v0, v1

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    const/16 v0, 0x1c

    .line 70
    .line 71
    aget-byte v0, p1, v0

    .line 72
    .line 73
    and-int/lit16 v0, v0, 0xff

    .line 74
    .line 75
    const/16 v2, 0x1d

    .line 76
    .line 77
    aget-byte v2, p1, v2

    .line 78
    .line 79
    and-int/lit16 v2, v2, 0xff

    .line 80
    .line 81
    const/16 v5, 0x1a

    .line 82
    .line 83
    aget-byte v5, p1, v5

    .line 84
    .line 85
    shr-int/2addr v5, v4

    .line 86
    and-int/2addr v5, v1

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iget-boolean v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mIsMapTouched:Z

    .line 90
    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mIsMapTouched:Z

    .line 94
    .line 95
    invoke-virtual {p0, v4, v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->handleSGameTouchMapMessage(III)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p0, v3, v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->handleSGameTouchMapMessage(III)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mIsMapTouched:Z

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    iput-boolean v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mIsMapTouched:Z

    .line 108
    .line 109
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->handleSGameTouchMapMessage(III)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->isSensorEnabled()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->handleSensorAxisMessage([BI)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void
.end method

.method onGamepadOnlineMessage([BI)V
    .locals 3

    .line 1
    const/4 p2, 0x1

    .line 2
    aget-byte p2, p1, p2

    .line 3
    .line 4
    and-int/lit16 p2, p2, 0xff

    .line 5
    .line 6
    int-to-short p2, p2

    .line 7
    const/4 v0, 0x2

    .line 8
    aget-byte v0, p1, v0

    .line 9
    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    .line 12
    int-to-short v0, v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    shl-int/2addr v0, v1

    .line 16
    const v2, 0xff00

    .line 17
    .line 18
    .line 19
    and-int/2addr v0, v2

    .line 20
    or-int/2addr p2, v0

    .line 21
    int-to-short p2, p2

    .line 22
    aget-byte p1, p1, v1

    .line 23
    .line 24
    and-int/lit16 p1, p1, 0xff

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, p2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputManager;->onGamepadOnlineNotification(II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
