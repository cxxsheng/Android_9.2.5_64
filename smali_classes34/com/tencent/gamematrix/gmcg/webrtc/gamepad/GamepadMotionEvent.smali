.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;
.super Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadInputEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent$AxisType;
    }
.end annotation


# static fields
.field public static final AXIS_HAT_X_INDEX:I = 0x6

.field public static final AXIS_HAT_Y_INDEX:I = 0x7

.field public static final AXIS_KEY_LENGTH:I = 0x2

.field public static final AXIS_LT_INDEX:I = 0x4

.field public static final AXIS_MAX_INDEX:I = 0x8

.field public static final AXIS_RT_INDEX:I = 0x5

.field public static final AXIS_RZ_INDEX:I = 0x3

.field public static final AXIS_VALUE_LENGTH:I = 0x4

.field public static final AXIS_X_INDEX:I = 0x0

.field public static final AXIS_Y_INDEX:I = 0x1

.field public static final AXIS_Z_INDEX:I = 0x2

.field public static final KEY_VALUE_LENGTH:I = 0x6


# instance fields
.field private mAxisHatXChanged:Z

.field private mAxisHatYChanged:Z

.field private mAxisLTChanged:Z

.field private mAxisRTChanged:Z

.field private mAxisRZChanged:Z

.field public final mAxisTypes:[I

.field public final mAxisValues:[F

.field private mAxisXChanged:Z

.field private mAxisYChanged:Z

.field private mAxisZChanged:Z

.field public mCmdType:I

.field public mDataLength:I

.field final mDefaultFlat:F

.field public mDeviceId:I

.field public mHasKeyEvent:Z

.field private mIsPressedDpadDown:Z

.field private mIsPressedDpadLeft:Z

.field private mIsPressedDpadRight:Z

.field private mIsPressedDpadUp:Z

.field public mKeyEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

.field final mOrigin:F

.field public mSource:I

.field public mUseDpadKeyEvent:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadInputEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisXChanged:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisYChanged:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisZChanged:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisRZChanged:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisLTChanged:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisRTChanged:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisHatXChanged:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisHatYChanged:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mOrigin:F

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDefaultFlat:F

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadInputEvent;->mInputEventType:I

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    new-array v2, v1, [I

    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 34
    .line 35
    new-array v1, v1, [F

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mUseDpadKeyEvent:Z

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mKeyEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mHasKeyEvent:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mIsPressedDpadLeft:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mIsPressedDpadRight:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mIsPressedDpadUp:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mIsPressedDpadDown:Z

    .line 57
    .line 58
    return-void
.end method

.method private handleDpadKeyEvent(IIFF)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mIsPressedDpadLeft:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mKeyEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

    .line 7
    .line 8
    const/16 v5, 0x401

    .line 9
    .line 10
    const/16 v6, 0x15

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    move v3, p1

    .line 14
    move v4, p2

    .line 15
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->msg(IIIII)V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mIsPressedDpadLeft:Z

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mIsPressedDpadRight:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mKeyEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

    .line 27
    .line 28
    const/16 v5, 0x401

    .line 29
    .line 30
    const/16 v6, 0x16

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    move v3, p1

    .line 34
    move v4, p2

    .line 35
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->msg(IIIII)V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mIsPressedDpadRight:Z

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mIsPressedDpadUp:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mKeyEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

    .line 47
    .line 48
    const/16 v5, 0x401

    .line 49
    .line 50
    const/16 v6, 0x13

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    move v3, p1

    .line 54
    move v4, p2

    .line 55
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->msg(IIIII)V

    .line 56
    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mIsPressedDpadUp:Z

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mIsPressedDpadDown:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mKeyEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

    .line 67
    .line 68
    const/16 v5, 0x401

    .line 69
    .line 70
    const/16 v6, 0x14

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    move v3, p1

    .line 74
    move v4, p2

    .line 75
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->msg(IIIII)V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mIsPressedDpadDown:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/high16 v0, -0x40800000    # -1.0f

    .line 82
    .line 83
    cmpl-float v2, p3, v0

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mKeyEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

    .line 89
    .line 90
    const/16 v7, 0x401

    .line 91
    .line 92
    const/16 v8, 0x15

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    move v5, p1

    .line 96
    move v6, p2

    .line 97
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->msg(IIIII)V

    .line 98
    .line 99
    .line 100
    iput-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mIsPressedDpadLeft:Z

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 104
    .line 105
    cmpl-float p3, p3, v2

    .line 106
    .line 107
    if-nez p3, :cond_5

    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mKeyEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

    .line 110
    .line 111
    const/16 v7, 0x401

    .line 112
    .line 113
    const/16 v8, 0x16

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    move v5, p1

    .line 117
    move v6, p2

    .line 118
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->msg(IIIII)V

    .line 119
    .line 120
    .line 121
    iput-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mIsPressedDpadRight:Z

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    cmpl-float p3, p4, v0

    .line 125
    .line 126
    if-nez p3, :cond_6

    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mKeyEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

    .line 129
    .line 130
    const/16 v7, 0x401

    .line 131
    .line 132
    const/16 v8, 0x13

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    move v5, p1

    .line 136
    move v6, p2

    .line 137
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->msg(IIIII)V

    .line 138
    .line 139
    .line 140
    iput-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mIsPressedDpadUp:Z

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    cmpl-float p3, p4, v2

    .line 144
    .line 145
    if-nez p3, :cond_7

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mKeyEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

    .line 148
    .line 149
    const/16 v7, 0x401

    .line 150
    .line 151
    const/16 v8, 0x14

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    move v5, p1

    .line 155
    move v6, p2

    .line 156
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->msg(IIIII)V

    .line 157
    .line 158
    .line 159
    iput-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mIsPressedDpadDown:Z

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_7
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mHasKeyEvent:Z

    .line 163
    .line 164
    :goto_0
    return-void
.end method

.method private handleDpadMotionEvent(Landroid/view/InputDevice;FF)V
    .locals 6

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mSource:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getFlat()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    cmpl-float v0, v2, v0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x6

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iput-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisHatXChanged:Z

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 34
    .line 35
    add-int/2addr v0, v5

    .line 36
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 39
    .line 40
    aput v4, v0, v5

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 43
    .line 44
    aput p2, v0, v5

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisHatXChanged:Z

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisHatXChanged:Z

    .line 52
    .line 53
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 54
    .line 55
    add-int/2addr p2, v5

    .line 56
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 59
    .line 60
    aput v4, p2, v5

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 63
    .line 64
    aput v1, p2, v5

    .line 65
    .line 66
    :cond_2
    :goto_1
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mSource:I

    .line 67
    .line 68
    invoke-virtual {p1, v4, p2}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/InputDevice$MotionRange;->getFlat()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move p1, v1

    .line 80
    :goto_2
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    cmpl-float p1, p2, p1

    .line 85
    .line 86
    const/16 p2, 0x11

    .line 87
    .line 88
    const/4 v0, 0x7

    .line 89
    if-lez p1, :cond_4

    .line 90
    .line 91
    iput-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisHatYChanged:Z

    .line 92
    .line 93
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 94
    .line 95
    add-int/2addr p1, v5

    .line 96
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 99
    .line 100
    aput p2, p1, v0

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 103
    .line 104
    aput p3, p1, v0

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisHatYChanged:Z

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisHatYChanged:Z

    .line 112
    .line 113
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 114
    .line 115
    add-int/2addr p1, v5

    .line 116
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 119
    .line 120
    aput p2, p1, v0

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 123
    .line 124
    aput v1, p1, v0

    .line 125
    .line 126
    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public processHidJoystickInput(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;II)V
    .locals 12

    .line 1
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDeviceId:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mCmdType:I

    .line 4
    .line 5
    const p2, 0x1000010

    .line 6
    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mSource:I

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    const/4 v0, -0x1

    .line 14
    aput v0, p2, p3

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aput v0, p2, v1

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    aput v0, p2, v2

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aput v0, p2, v3

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    aput v0, p2, v4

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    aput v0, p2, v4

    .line 30
    .line 31
    const/4 v5, 0x6

    .line 32
    aput v0, p2, v5

    .line 33
    .line 34
    const/4 v6, 0x7

    .line 35
    aput v0, p2, v6

    .line 36
    .line 37
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getAxisValue(I)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getAxisValue(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v6, 0xd

    .line 48
    .line 49
    invoke-virtual {p1, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getAxisValue(I)F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/16 v8, 0xe

    .line 54
    .line 55
    invoke-virtual {p1, v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getAxisValue(I)F

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getFlat(I)F

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    cmpl-float v10, v11, v10

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    if-lez v10, :cond_0

    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisXChanged:Z

    .line 73
    .line 74
    iget v10, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 75
    .line 76
    add-int/2addr v10, v5

    .line 77
    iput v10, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 78
    .line 79
    iget-object v10, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 80
    .line 81
    aput p3, v10, p3

    .line 82
    .line 83
    iget-object v10, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 84
    .line 85
    aput p2, v10, p3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisXChanged:Z

    .line 89
    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    iput-boolean p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisXChanged:Z

    .line 93
    .line 94
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 95
    .line 96
    add-int/2addr p2, v5

    .line 97
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 100
    .line 101
    aput p3, p2, p3

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 104
    .line 105
    aput v11, p2, p3

    .line 106
    .line 107
    :cond_1
    :goto_0
    invoke-virtual {p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getFlat(I)F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    cmpl-float p2, v10, p2

    .line 116
    .line 117
    if-lez p2, :cond_2

    .line 118
    .line 119
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisYChanged:Z

    .line 120
    .line 121
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 122
    .line 123
    add-int/2addr p2, v5

    .line 124
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 127
    .line 128
    aput v1, p2, v1

    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 131
    .line 132
    aput v0, p2, v1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisYChanged:Z

    .line 136
    .line 137
    if-eqz p2, :cond_3

    .line 138
    .line 139
    iput-boolean p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisYChanged:Z

    .line 140
    .line 141
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 142
    .line 143
    add-int/2addr p2, v5

    .line 144
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 147
    .line 148
    aput v1, p2, v1

    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 151
    .line 152
    aput v11, p2, v1

    .line 153
    .line 154
    :cond_3
    :goto_1
    invoke-virtual {p1, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getFlat(I)F

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    cmpl-float p2, v0, p2

    .line 163
    .line 164
    if-lez p2, :cond_4

    .line 165
    .line 166
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisZChanged:Z

    .line 167
    .line 168
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 169
    .line 170
    add-int/2addr p2, v5

    .line 171
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 174
    .line 175
    aput v2, p2, v2

    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 178
    .line 179
    aput v7, p2, v2

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisZChanged:Z

    .line 183
    .line 184
    if-eqz p2, :cond_5

    .line 185
    .line 186
    iput-boolean p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisZChanged:Z

    .line 187
    .line 188
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 189
    .line 190
    add-int/2addr p2, v5

    .line 191
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 194
    .line 195
    aput v2, p2, v2

    .line 196
    .line 197
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 198
    .line 199
    aput v11, p2, v2

    .line 200
    .line 201
    :cond_5
    :goto_2
    invoke-virtual {p1, v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getFlat(I)F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    cmpl-float p1, p2, p1

    .line 210
    .line 211
    if-lez p1, :cond_6

    .line 212
    .line 213
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisRZChanged:Z

    .line 214
    .line 215
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 216
    .line 217
    add-int/2addr p1, v5

    .line 218
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 221
    .line 222
    aput v4, p1, v3

    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 225
    .line 226
    aput v9, p1, v3

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisRZChanged:Z

    .line 230
    .line 231
    if-eqz p1, :cond_7

    .line 232
    .line 233
    iput-boolean p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisRZChanged:Z

    .line 234
    .line 235
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 236
    .line 237
    add-int/2addr p1, v5

    .line 238
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 241
    .line 242
    aput v4, p1, v3

    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 245
    .line 246
    aput v11, p1, v3

    .line 247
    .line 248
    :cond_7
    :goto_3
    return-void
.end method

.method public processJoystickInput(Landroid/view/MotionEvent;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "Gamepad MotionEvent device is null object"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    move/from16 v3, p3

    .line 19
    .line 20
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDeviceId:I

    .line 21
    .line 22
    move/from16 v3, p2

    .line 23
    .line 24
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mCmdType:I

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mSource:I

    .line 31
    .line 32
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, -0x1

    .line 36
    aput v5, v3, v4

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    aput v5, v3, v6

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    aput v5, v3, v7

    .line 43
    .line 44
    const/4 v8, 0x3

    .line 45
    aput v5, v3, v8

    .line 46
    .line 47
    const/4 v9, 0x4

    .line 48
    aput v5, v3, v9

    .line 49
    .line 50
    const/4 v10, 0x5

    .line 51
    aput v5, v3, v10

    .line 52
    .line 53
    const/4 v11, 0x6

    .line 54
    aput v5, v3, v11

    .line 55
    .line 56
    const/4 v12, 0x7

    .line 57
    aput v5, v3, v12

    .line 58
    .line 59
    iput v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/16 v12, 0xb

    .line 70
    .line 71
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    const/16 v14, 0xe

    .line 76
    .line 77
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    const/16 v9, 0x17

    .line 82
    .line 83
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    const/16 v8, 0x16

    .line 88
    .line 89
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/16 v10, 0xf

    .line 94
    .line 95
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const/16 v14, 0x10

    .line 100
    .line 101
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget v14, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mSource:I

    .line 106
    .line 107
    invoke-virtual {v2, v4, v14}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    if-eqz v14, :cond_1

    .line 114
    .line 115
    invoke-virtual {v14}, Landroid/view/InputDevice$MotionRange;->getFlat()F

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move/from16 v14, v16

    .line 121
    .line 122
    :goto_0
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    cmpl-float v14, v17, v14

    .line 127
    .line 128
    if-lez v14, :cond_2

    .line 129
    .line 130
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisXChanged:Z

    .line 131
    .line 132
    iget v14, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 133
    .line 134
    add-int/2addr v14, v11

    .line 135
    iput v14, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 136
    .line 137
    iget-object v14, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 138
    .line 139
    aput v4, v14, v4

    .line 140
    .line 141
    iget-object v14, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 142
    .line 143
    aput v3, v14, v4

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-boolean v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisXChanged:Z

    .line 147
    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    iput-boolean v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisXChanged:Z

    .line 151
    .line 152
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 153
    .line 154
    add-int/2addr v3, v11

    .line 155
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 156
    .line 157
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 158
    .line 159
    aput v4, v3, v4

    .line 160
    .line 161
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 162
    .line 163
    aput v16, v3, v4

    .line 164
    .line 165
    :cond_3
    :goto_1
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mSource:I

    .line 166
    .line 167
    invoke-virtual {v2, v6, v3}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-eqz v3, :cond_4

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getFlat()F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    move/from16 v3, v16

    .line 179
    .line 180
    :goto_2
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    cmpl-float v3, v14, v3

    .line 185
    .line 186
    if-lez v3, :cond_5

    .line 187
    .line 188
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisYChanged:Z

    .line 189
    .line 190
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 191
    .line 192
    add-int/2addr v3, v11

    .line 193
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 194
    .line 195
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 196
    .line 197
    aput v6, v3, v6

    .line 198
    .line 199
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 200
    .line 201
    aput v5, v3, v6

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    iget-boolean v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisYChanged:Z

    .line 205
    .line 206
    if-eqz v3, :cond_6

    .line 207
    .line 208
    iput-boolean v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisYChanged:Z

    .line 209
    .line 210
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 211
    .line 212
    add-int/2addr v3, v11

    .line 213
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 214
    .line 215
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 216
    .line 217
    aput v6, v3, v6

    .line 218
    .line 219
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 220
    .line 221
    aput v16, v3, v6

    .line 222
    .line 223
    :cond_6
    :goto_3
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mSource:I

    .line 224
    .line 225
    invoke-virtual {v2, v12, v3}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-eqz v3, :cond_7

    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getFlat()F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    goto :goto_4

    .line 236
    :cond_7
    move/from16 v3, v16

    .line 237
    .line 238
    :goto_4
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    cmpl-float v3, v5, v3

    .line 243
    .line 244
    if-lez v3, :cond_8

    .line 245
    .line 246
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisZChanged:Z

    .line 247
    .line 248
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 249
    .line 250
    add-int/2addr v3, v11

    .line 251
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 252
    .line 253
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 254
    .line 255
    aput v7, v3, v7

    .line 256
    .line 257
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 258
    .line 259
    aput v13, v3, v7

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_8
    iget-boolean v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisZChanged:Z

    .line 263
    .line 264
    if-eqz v3, :cond_9

    .line 265
    .line 266
    iput-boolean v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisZChanged:Z

    .line 267
    .line 268
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 269
    .line 270
    add-int/2addr v3, v11

    .line 271
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 272
    .line 273
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 274
    .line 275
    aput v7, v3, v7

    .line 276
    .line 277
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 278
    .line 279
    aput v16, v3, v7

    .line 280
    .line 281
    :cond_9
    :goto_5
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mSource:I

    .line 282
    .line 283
    const/16 v5, 0xe

    .line 284
    .line 285
    invoke-virtual {v2, v5, v3}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-eqz v3, :cond_a

    .line 290
    .line 291
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getFlat()F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    goto :goto_6

    .line 296
    :cond_a
    move/from16 v3, v16

    .line 297
    .line 298
    :goto_6
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    cmpl-float v3, v5, v3

    .line 303
    .line 304
    if-lez v3, :cond_b

    .line 305
    .line 306
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisRZChanged:Z

    .line 307
    .line 308
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 309
    .line 310
    add-int/2addr v3, v11

    .line 311
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 312
    .line 313
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 314
    .line 315
    const/4 v5, 0x3

    .line 316
    const/4 v7, 0x5

    .line 317
    aput v7, v3, v5

    .line 318
    .line 319
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 320
    .line 321
    aput v15, v3, v5

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_b
    const/4 v5, 0x3

    .line 325
    const/4 v7, 0x5

    .line 326
    iget-boolean v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisRZChanged:Z

    .line 327
    .line 328
    if-eqz v3, :cond_c

    .line 329
    .line 330
    iput-boolean v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisRZChanged:Z

    .line 331
    .line 332
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 333
    .line 334
    add-int/2addr v3, v11

    .line 335
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 336
    .line 337
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 338
    .line 339
    aput v7, v3, v5

    .line 340
    .line 341
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 342
    .line 343
    aput v16, v3, v5

    .line 344
    .line 345
    :cond_c
    :goto_7
    const/16 v3, 0x11

    .line 346
    .line 347
    iget v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mSource:I

    .line 348
    .line 349
    invoke-virtual {v2, v3, v5}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    if-eqz v3, :cond_d

    .line 354
    .line 355
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getFlat()F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    goto :goto_8

    .line 360
    :cond_d
    move/from16 v3, v16

    .line 361
    .line 362
    :goto_8
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    cmpl-float v3, v5, v3

    .line 367
    .line 368
    const/16 v5, 0xa

    .line 369
    .line 370
    if-lez v3, :cond_e

    .line 371
    .line 372
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisLTChanged:Z

    .line 373
    .line 374
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 375
    .line 376
    add-int/2addr v3, v11

    .line 377
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 378
    .line 379
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 380
    .line 381
    const/4 v7, 0x4

    .line 382
    aput v5, v3, v7

    .line 383
    .line 384
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 385
    .line 386
    aput v9, v3, v7

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_e
    const/4 v7, 0x4

    .line 390
    iget-boolean v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisLTChanged:Z

    .line 391
    .line 392
    if-eqz v3, :cond_f

    .line 393
    .line 394
    iput-boolean v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisLTChanged:Z

    .line 395
    .line 396
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 397
    .line 398
    add-int/2addr v3, v11

    .line 399
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 400
    .line 401
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 402
    .line 403
    aput v5, v3, v7

    .line 404
    .line 405
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 406
    .line 407
    aput v16, v3, v7

    .line 408
    .line 409
    :cond_f
    :goto_9
    const/16 v3, 0x12

    .line 410
    .line 411
    iget v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mSource:I

    .line 412
    .line 413
    invoke-virtual {v2, v3, v5}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    if-eqz v3, :cond_10

    .line 418
    .line 419
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getFlat()F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    goto :goto_a

    .line 424
    :cond_10
    move/from16 v3, v16

    .line 425
    .line 426
    :goto_a
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    cmpl-float v3, v5, v3

    .line 431
    .line 432
    const/16 v5, 0x9

    .line 433
    .line 434
    if-lez v3, :cond_11

    .line 435
    .line 436
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisRTChanged:Z

    .line 437
    .line 438
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 439
    .line 440
    add-int/2addr v3, v11

    .line 441
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 442
    .line 443
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 444
    .line 445
    const/4 v7, 0x5

    .line 446
    aput v5, v3, v7

    .line 447
    .line 448
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 449
    .line 450
    aput v8, v3, v7

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_11
    const/4 v7, 0x5

    .line 454
    iget-boolean v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisRTChanged:Z

    .line 455
    .line 456
    if-eqz v3, :cond_12

    .line 457
    .line 458
    iput-boolean v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisRTChanged:Z

    .line 459
    .line 460
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 461
    .line 462
    add-int/2addr v3, v11

    .line 463
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    .line 464
    .line 465
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    .line 466
    .line 467
    aput v5, v3, v7

    .line 468
    .line 469
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    .line 470
    .line 471
    aput v16, v3, v7

    .line 472
    .line 473
    :cond_12
    :goto_b
    iput-boolean v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mHasKeyEvent:Z

    .line 474
    .line 475
    iget-boolean v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mUseDpadKeyEvent:Z

    .line 476
    .line 477
    if-eqz v3, :cond_13

    .line 478
    .line 479
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mHasKeyEvent:Z

    .line 480
    .line 481
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mCmdType:I

    .line 482
    .line 483
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDeviceId:I

    .line 484
    .line 485
    invoke-direct {v0, v2, v3, v10, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->handleDpadKeyEvent(IIFF)V

    .line 486
    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_13
    invoke-direct {v0, v2, v10, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->handleDpadMotionEvent(Landroid/view/InputDevice;FF)V

    .line 490
    .line 491
    .line 492
    :goto_c
    return-void
.end method

.method public processVirtualMotionEvent(FFFFII)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;
    .locals 3

    const/4 v0, 0x3

    .line 17
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mCmdType:I

    .line 18
    iput p5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDeviceId:I

    .line 19
    iput p6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mSource:I

    .line 20
    iget-object p5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    const/4 p6, 0x0

    aput p6, p5, p6

    .line 21
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    aput p1, v1, p6

    const/4 p1, 0x0

    const/4 p6, 0x6

    add-int/2addr p1, p6

    const/4 v2, 0x1

    .line 22
    aput v2, p5, v2

    .line 23
    aput p2, v1, v2

    add-int/2addr p1, p6

    const/4 p2, 0x2

    .line 24
    aput p2, p5, p2

    .line 25
    aput p3, v1, p2

    add-int/2addr p1, p6

    const/4 p2, 0x5

    .line 26
    aput p2, p5, v0

    .line 27
    aput p4, v1, v0

    add-int/2addr p1, p6

    .line 28
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    const/4 p1, 0x4

    const/4 p3, -0x1

    .line 29
    aput p3, p5, p1

    .line 30
    aput p3, p5, p2

    .line 31
    aput p3, p5, p6

    const/4 p1, 0x7

    .line 32
    aput p3, p5, p1

    return-object p0
.end method

.method public processVirtualMotionEvent([I[F)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;
    .locals 7

    const/4 v0, 0x3

    .line 1
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mCmdType:I

    const/16 v1, 0x6c

    .line 2
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDeviceId:I

    const v1, 0x1000010

    .line 3
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mSource:I

    .line 4
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    const/4 v2, 0x0

    aget v3, p1, v2

    aput v3, v1, v2

    .line 5
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    aget v4, p2, v2

    aput v4, v3, v2

    const/4 v4, 0x6

    add-int/2addr v2, v4

    const/4 v5, 0x1

    .line 6
    aget v6, p1, v5

    aput v6, v1, v5

    .line 7
    aget v6, p2, v5

    aput v6, v3, v5

    add-int/2addr v2, v4

    const/4 v5, 0x2

    .line 8
    aget v6, p1, v5

    aput v6, v1, v5

    .line 9
    aget v6, p2, v5

    aput v6, v3, v5

    add-int/2addr v2, v4

    .line 10
    aget p1, p1, v0

    aput p1, v1, v0

    .line 11
    aget p1, p2, v0

    aput p1, v3, v0

    add-int/2addr v2, v4

    .line 12
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    const/4 p1, 0x4

    const/4 p2, -0x1

    .line 13
    aput p2, v1, p1

    const/4 p1, 0x5

    .line 14
    aput p2, v1, p1

    .line 15
    aput p2, v1, v4

    const/4 p1, 0x7

    .line 16
    aput p2, v1, p1

    return-object p0
.end method
