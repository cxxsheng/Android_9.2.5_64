.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected isValid:Z

.field protected keyCodes:[I

.field protected keyName:Ljava/lang/String;

.field protected keyType:I

.field protected path:Ljava/lang/String;

.field protected percentX:F

.field protected percentY:F

.field protected pos:Landroid/graphics/PointF;

.field protected pressure:I

.field protected radius:I

.field protected sensitivity:F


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
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->path:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->keyCodes:[I

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->keyName:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->percentX:F

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->percentY:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->isValid:Z

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->keyType:I

    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->radius:I

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->pressure:I

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->pos:Landroid/graphics/PointF;

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->sensitivity:F

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public getKeyCodes()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->keyCodes:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeyName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->keyName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPercentX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->percentX:F

    .line 2
    .line 3
    return v0
.end method

.method public getPercentY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->percentY:F

    .line 2
    .line 3
    return v0
.end method

.method public getPos()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->pos:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPressure()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->pressure:I

    .line 2
    .line 3
    return v0
.end method

.method public getRadius()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->radius:I

    .line 2
    .line 3
    return v0
.end method

.method public getSensitivity()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->sensitivity:F

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->keyType:I

    .line 2
    .line 3
    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->isValid:Z

    .line 2
    .line 3
    return v0
.end method

.method public setPos(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->pos:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/PointF;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->pos:Landroid/graphics/PointF;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    return-void
.end method

.method public setPressure(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->pressure:I

    .line 2
    .line 3
    return-void
.end method
