.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;
.super Ljava/lang/Object;
.source "P"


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

.method public static getDeviceCreateEvent(IIIZ)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/16 p3, 0x6f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p3, 0x5d

    .line 7
    .line 8
    :goto_0
    const/16 v0, 0xf

    .line 9
    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    int-to-byte p3, p3

    .line 22
    invoke-virtual {v0, v1, p3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-virtual {v0, p3, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    const/16 v2, 0x101

    .line 33
    .line 34
    int-to-short v2, v2

    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    int-to-short p3, p3

    .line 40
    invoke-virtual {v0, v1, p3}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    const/16 p3, 0x9

    .line 44
    .line 45
    int-to-short v1, p0

    .line 46
    invoke-virtual {v0, p3, v1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    const/16 p3, 0xb

    .line 50
    .line 51
    int-to-short v1, p1

    .line 52
    invoke-virtual {v0, p3, v1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    const/16 p3, 0xd

    .line 56
    .line 57
    int-to-short v1, p2

    .line 58
    invoke-virtual {v0, p3, v1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    new-instance p3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "send device create event deviceType = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p0, " deviceId = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p0, " mapMode = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method public static getDeviceDestroyEvent(IIIZ)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/16 p3, 0x6f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p3, 0x5d

    .line 7
    .line 8
    :goto_0
    const/16 v0, 0xf

    .line 9
    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    int-to-byte p3, p3

    .line 22
    invoke-virtual {v0, v1, p3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-virtual {v0, p3, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x5

    .line 32
    const/16 v1, 0x101

    .line 33
    .line 34
    int-to-short v1, v1

    .line 35
    invoke-virtual {v0, p3, v1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x7

    .line 39
    const/4 v1, 0x2

    .line 40
    int-to-short v1, v1

    .line 41
    invoke-virtual {v0, p3, v1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    const/16 p3, 0x9

    .line 45
    .line 46
    int-to-short v1, p0

    .line 47
    invoke-virtual {v0, p3, v1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    const/16 p3, 0xb

    .line 51
    .line 52
    int-to-short v1, p1

    .line 53
    invoke-virtual {v0, p3, v1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    const/16 p3, 0xd

    .line 57
    .line 58
    int-to-short v1, p2

    .line 59
    invoke-virtual {v0, p3, v1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "send device destroy event deviceType = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p0, " deviceId = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p0, " mapMode = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public static getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadEventManage;->getKeyEvent(IIIII)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

    move-result-object p0

    .line 2
    invoke-static {p0, p5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;Z)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static getGamepadKeyEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;Z)Ljava/nio/ByteBuffer;
    .locals 3

    if-eqz p0, :cond_1

    .line 3
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->mKeyCode:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x15

    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 5
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0x5d

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/16 p1, 0x6f

    .line 6
    invoke-virtual {v0, v2, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, v2, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :goto_0
    const/4 p1, 0x1

    const/16 v2, 0x10

    .line 8
    invoke-virtual {v0, p1, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    const/4 p1, 0x5

    const/16 v2, 0x101

    .line 9
    invoke-virtual {v0, p1, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 10
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->mCmdType:I

    int-to-short p1, p1

    const/4 v2, 0x7

    invoke-virtual {v0, v2, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 11
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->mDeviceId:I

    int-to-short p1, p1

    const/16 v2, 0x9

    invoke-virtual {v0, v2, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    const/16 p1, 0xb

    .line 12
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->mSource:I

    invoke-virtual {v0, p1, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    const/16 p1, 0xf

    .line 13
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->mKeyCode:I

    invoke-virtual {v0, p1, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 14
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->mAction:I

    int-to-short p1, p1

    const/16 v2, 0x13

    invoke-virtual {v0, v2, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[Gamepad] deviceId "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->mDeviceId:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " send gampead event keyCode = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->mKeyCode:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " source = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->mSource:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " action = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->mAction:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, " ev.mMsgType = "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getGamepadMotionEvent(Landroid/view/MotionEvent;IIZ)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadEventManage;->getMotionEvent(Landroid/view/MotionEvent;II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;

    move-result-object p0

    const-string/jumbo p1, "rogers getGamepadMotionEvent ev"

    .line 2
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 3
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    if-eqz p1, :cond_0

    .line 4
    invoke-static {p0, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadMotionEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;Z)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mUseDpadKeyEvent:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mHasKeyEvent:Z

    if-eqz p1, :cond_1

    .line 6
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mKeyEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

    invoke-static {p0, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;Z)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getGamepadMotionEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;Z)Ljava/nio/ByteBuffer;
    .locals 8

    if-eqz p0, :cond_5

    const/16 v0, 0x7b

    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/16 p1, 0x6f

    .line 8
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    const/16 p1, 0x5d

    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :goto_0
    const/4 p1, 0x1

    const/16 v2, 0x76

    .line 10
    invoke-virtual {v0, p1, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\ndatatype = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x101

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    .line 12
    invoke-virtual {v0, v2, v3}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\nmCmdType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mCmdType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mCmdType:I

    int-to-short v2, v2

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\nmDeviceId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDeviceId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDeviceId:I

    int-to-short v2, v2

    const/16 v3, 0x9

    invoke-virtual {v0, v3, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\nmSource = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mSource:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0xb

    .line 18
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mSource:I

    invoke-virtual {v0, v2, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    const/16 v2, 0x12

    new-array v3, v2, [I

    .line 19
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([II)V

    const/16 v4, 0xf

    move v5, v1

    :goto_1
    const/16 v6, 0x8

    if-ge v5, v6, :cond_2

    .line 20
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    aget v6, v6, v5

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    int-to-short v6, v6

    .line 21
    invoke-virtual {v0, v4, v6}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x2

    .line 22
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    aget v6, v6, v5

    invoke-virtual {v0, v4, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x4

    .line 23
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    aget v6, v6, v5

    iget-object v7, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    aget v7, v7, v5

    .line 24
    aput p1, v3, v6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-ge v1, v2, :cond_4

    .line 25
    aget p0, v3, v1

    if-eq p0, p1, :cond_3

    int-to-short p0, v1

    .line 26
    invoke-virtual {v0, v4, p0}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x2

    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, v4, p0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-object v0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
