.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;
.super Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;
.source "P"


# static fields
.field public static final AXIS_KEYB_X:I = 0x7

.field public static final AXIS_KEYB_Y:I = 0x8

.field public static final AXIS_KEYX_X:I = 0x9

.field public static final AXIS_KEYX_Y:I = 0xa

.field public static final AXIS_KEYY_X:I = 0xb

.field public static final AXIS_KEYY_Y:I = 0xc

.field public static final AXIS_KEY_X:I = 0x5

.field public static final AXIS_KEY_Y:I = 0x6

.field public static final AXIS_NONE:I = 0x0

.field public static final AXIS_RX:I = 0x3

.field public static final AXIS_RY:I = 0x4

.field public static final AXIS_RZ:I = 0xe

.field public static final AXIS_X:I = 0x1

.field public static final AXIS_Y:I = 0x2

.field public static final AXIS_Z:I = 0xd

.field private static final CENTER_AXIS_FLOAT:F = 128.0f

.field private static final CENTER_AXIS_INT:I = 0x80

.field public static final MAX_AXES:I = 0x10

.field public static final MOTION_TYPE_JOYSTICKL:I = 0x1

.field public static final MOTION_TYPE_JOYSTICKR:I = 0x2

.field public static final MOTION_TYPE_JOYSTICK_KEY:I = 0x3

.field public static final MOTION_TYPE_JOYSTICK_KEYB:I = 0x4

.field public static final MOTION_TYPE_JOYSTICK_KEYX:I = 0x5

.field public static final MOTION_TYPE_JOYSTICK_KEYY:I = 0x6

.field public static final MOTION_TYPE_TOUCHMAP:I = 0xa

.field public static final MOTION_TYPE_TOUCHMOUSE:I = 0x9

.field public static final MOTION_TYPE_TOUCHPAD:I = 0x7

.field public static final MOTION_TYPE_TOUCHSCREEN:I = 0x8

.field private static final mFlat:F = 0.12764707f


# instance fields
.field private mArrayAxis:[F

.field private mId:I

.field private mKeyCode:I

.field private mPressure:I

.field private mX:I

.field private mY:I


# direct methods
.method constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;->mEventType:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mId:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mX:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mY:I

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mPressure:I

    .line 15
    .line 16
    const/16 p1, 0x10

    .line 17
    .line 18
    new-array p1, p1, [F

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mArrayAxis:[F

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mKeyCode:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getAxisValue(I)F
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mArrayAxis:[F

    .line 9
    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    return p1

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public getAxisXIndex()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mId:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v2, 0x4

    .line 9
    if-ne v2, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    return v0

    .line 13
    :cond_1
    if-ne v1, v0, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x9

    .line 16
    .line 17
    return v0

    .line 18
    :cond_2
    const/4 v1, 0x6

    .line 19
    if-ne v1, v0, :cond_3

    .line 20
    .line 21
    const/16 v0, 0xb

    .line 22
    .line 23
    return v0

    .line 24
    :cond_3
    const/4 v1, 0x1

    .line 25
    if-ne v1, v0, :cond_4

    .line 26
    .line 27
    return v1

    .line 28
    :cond_4
    const/4 v2, 0x2

    .line 29
    const/16 v3, 0xd

    .line 30
    .line 31
    if-ne v2, v0, :cond_5

    .line 32
    .line 33
    return v3

    .line 34
    :cond_5
    const/16 v2, 0xa

    .line 35
    .line 36
    if-ne v2, v0, :cond_6

    .line 37
    .line 38
    return v3

    .line 39
    :cond_6
    return v1
.end method

.method public getAxisYIndex()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mId:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v2, 0x4

    .line 9
    if-ne v2, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const/4 v2, 0x5

    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    if-ne v2, v0, :cond_2

    .line 18
    .line 19
    return v3

    .line 20
    :cond_2
    if-ne v1, v0, :cond_3

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    return v0

    .line 25
    :cond_3
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x2

    .line 27
    if-ne v1, v0, :cond_4

    .line 28
    .line 29
    return v2

    .line 30
    :cond_4
    const/16 v1, 0xe

    .line 31
    .line 32
    if-ne v2, v0, :cond_5

    .line 33
    .line 34
    return v1

    .line 35
    :cond_5
    if-ne v3, v0, :cond_6

    .line 36
    .line 37
    return v1

    .line 38
    :cond_6
    return v2
.end method

.method public final getFlat(I)F
    .locals 0

    .line 1
    const p1, 0x3e02b5ea

    .line 2
    .line 3
    .line 4
    return p1
.end method

.method public final getHistorySize()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mId:I

    .line 2
    .line 3
    return v0
.end method

.method public getKeyCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mKeyCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getPressure()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mPressure:I

    .line 2
    .line 3
    return v0
.end method

.method public getX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mX:I

    .line 2
    .line 3
    return v0
.end method

.method public getY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mY:I

    .line 2
    .line 3
    return v0
.end method

.method public setAxisValue(II)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mArrayAxis:[F

    .line 9
    .line 10
    add-int/lit8 p2, p2, -0x80

    .line 11
    .line 12
    int-to-float p2, p2

    .line 13
    const/high16 v1, 0x43000000    # 128.0f

    .line 14
    .line 15
    div-float/2addr p2, v1

    .line 16
    aput p2, v0, p1

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mId:I

    .line 2
    .line 3
    return-void
.end method

.method public setKeyCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mKeyCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setPressure(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mPressure:I

    .line 2
    .line 3
    return-void
.end method

.method public setX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mX:I

    .line 2
    .line 3
    return-void
.end method

.method public setY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->mY:I

    .line 2
    .line 3
    return-void
.end method
