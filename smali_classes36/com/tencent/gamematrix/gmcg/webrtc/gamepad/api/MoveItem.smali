.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mIsValid:Z

.field private mKeyCode:I

.field private mKeyName:Ljava/lang/String;

.field private mMoveDirection:I

.field private mPercentX:F

.field private mPercentY:F

.field private mType:I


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
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mKeyCode:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mKeyName:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mPercentX:F

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mPercentY:F

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mIsValid:Z

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mMoveDirection:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getKeyCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mKeyCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getKeyName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mKeyName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMoveDirection()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mMoveDirection:I

    .line 2
    .line 3
    return v0
.end method

.method public getPercentX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mPercentX:F

    .line 2
    .line 3
    return v0
.end method

.method public getPercentY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mPercentY:F

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mType:I

    .line 2
    .line 3
    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mIsValid:Z

    .line 2
    .line 3
    return v0
.end method

.method public setKeyCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mKeyCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setKeyName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mKeyName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMoveDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mMoveDirection:I

    .line 2
    .line 3
    return-void
.end method

.method public setPercentX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mPercentX:F

    .line 2
    .line 3
    return-void
.end method

.method public setPercentY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mPercentY:F

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mType:I

    .line 2
    .line 3
    return-void
.end method

.method public setValid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->mIsValid:Z

    .line 2
    .line 3
    return-void
.end method
