.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final JOY_KEY_STATE_KEY_JOY_PRESSED:I = 0x3

.field public static final JOY_KEY_STATE_NONE:I = 0x0

.field public static final JOY_KEY_STATE_ONLY_JOY_PRESSED:I = 0x2

.field public static final JOY_KEY_STATE_ONLY_KEY_PRESSED:I = 0x1

.field public static final JOY_KEY_STATE_R1_CANCEL:I = 0x5

.field public static final JOY_KEY_STATE_TO_KEY_PRESSED:I = 0x4


# instance fields
.field private mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

.field private mInterpolationPoint:Landroid/graphics/PointF;

.field private mJoyKeyID:I

.field private mJoyKeyPoint:Landroid/graphics/PointF;

.field private mJoyKeyRadius:I

.field private mJoyKeyState:I

.field private mJoyKeyType:I

.field private mJoyKeyUpPoint:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mJoyKeyID:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mJoyKeyState:I

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/PointF;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mJoyKeyPoint:Landroid/graphics/PointF;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/PointF;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mInterpolationPoint:Landroid/graphics/PointF;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/PointF;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mJoyKeyUpPoint:Landroid/graphics/PointF;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getInterpolationPointX()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mInterpolationPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getInterpolationPointY()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mInterpolationPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getJoyKeyDownPointX()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mJoyKeyPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getJoyKeyDownPointY()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mJoyKeyPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getJoyKeyID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mJoyKeyID:I

    .line 2
    .line 3
    return v0
.end method

.method public getJoyKeyRadius()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mJoyKeyRadius:I

    .line 2
    .line 3
    return v0
.end method

.method public getJoyKeyState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mJoyKeyState:I

    .line 2
    .line 3
    return v0
.end method

.method public getJoyKeyType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mJoyKeyType:I

    .line 2
    .line 3
    return v0
.end method

.method public getJoyKeyUpPointX()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mJoyKeyUpPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getJoyKeyUpPointY()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mJoyKeyUpPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public onJoyREvent()V
    .locals 0

    .line 1
    return-void
.end method

.method public onKeyEvent()V
    .locals 0

    .line 1
    return-void
.end method

.method public onKeyJoyEvent()V
    .locals 0

    .line 1
    return-void
.end method

.method public setInterpolationPoint(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mInterpolationPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setJoyKeyDownPoint(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mJoyKeyPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setJoyKeyID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mJoyKeyID:I

    .line 2
    .line 3
    return-void
.end method

.method public setJoyKeyRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mJoyKeyRadius:I

    .line 2
    .line 3
    return-void
.end method

.method public setJoyKeyState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mJoyKeyState:I

    .line 2
    .line 3
    return-void
.end method

.method public setJoyKeyType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mJoyKeyType:I

    .line 2
    .line 3
    return-void
.end method

.method public setJoyKeyUpPoint(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->mJoyKeyUpPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    :cond_0
    return-void
.end method
