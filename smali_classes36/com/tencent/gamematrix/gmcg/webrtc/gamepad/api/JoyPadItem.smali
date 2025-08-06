.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected isShowRadius:Z

.field protected isValid:Z

.field protected percentX:F

.field protected percentY:F

.field protected radius:I

.field protected sensitivity:F

.field protected type:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->type:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->isValid:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->isShowRadius:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->percentX:F

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->percentY:F

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->radius:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->sensitivity:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getPercentX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->percentX:F

    .line 2
    .line 3
    return v0
.end method

.method public getPercentY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->percentY:F

    .line 2
    .line 3
    return v0
.end method

.method public getRadius()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->radius:I

    .line 2
    .line 3
    return v0
.end method

.method public getSensitivity()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->sensitivity:F

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public isShowRadius()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->isShowRadius:Z

    .line 2
    .line 3
    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->isValid:Z

    .line 2
    .line 3
    return v0
.end method
