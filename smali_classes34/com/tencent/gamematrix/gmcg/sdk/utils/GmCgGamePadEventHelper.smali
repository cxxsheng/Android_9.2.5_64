.class public Lcom/tencent/gamematrix/gmcg/sdk/utils/GmCgGamePadEventHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final MOTION_DEVICEID:I = 0x1

.field private static final MOTION_SOURCE:I = 0xb2

.field private static final MOTION_VALUE:I = 0x3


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

.method public static getGamePadKeyEvent(Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;Z)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->getKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x15

    .line 11
    .line 12
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/16 p1, 0x6f

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p1, 0x5d

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 p1, 0x1

    .line 37
    const/16 v1, 0x10

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    const/16 v1, 0x101

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x7

    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-virtual {v0, p1, v1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->getDeviceId()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-short p1, p1

    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    const/16 p1, 0xb

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->getSource()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, p1, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    const/16 p1, 0xf

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->getKeyCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, p1, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->getKeyAction()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    int-to-short p0, p0

    .line 86
    const/16 p1, 0x13

    .line 87
    .line 88
    invoke-virtual {v0, p1, p0}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_1
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method

.method public static getJoyStickMotionEvent(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;)Ljava/nio/ByteBuffer;
    .locals 7

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->getAxisX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->getAxisY()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->getAxisZ()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->getAxisRZ()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->getDeviceId()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->getSource()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->processVirtualMotionEvent(FFFFII)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadMotionEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;Z)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method
