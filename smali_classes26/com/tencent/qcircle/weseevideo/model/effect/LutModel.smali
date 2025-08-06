.class public Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;
.super Lcom/tencent/qcircle/weseevideo/model/effect/BaseEffectModel;
.source "P"


# instance fields
.field private effectType:I

.field private lutAlpha:F

.field private lutBitmap:Ljava/lang/String;

.field private lutDuration:J

.field private lutStartTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/BaseEffectModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_LUT:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->effectType:I

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->lutBitmap:Ljava/lang/String;

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->lutAlpha:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->lutStartTime:J

    .line 22
    .line 23
    const-wide/32 v0, 0x7fffffff

    .line 24
    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->lutDuration:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getEffectType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->effectType:I

    .line 2
    .line 3
    return v0
.end method

.method public getLutAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->lutAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getLutBitmap()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->lutBitmap:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLutDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->lutDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLutStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->lutStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setEffectType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->effectType:I

    .line 2
    .line 3
    return-void
.end method

.method public setLutAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->lutAlpha:F

    .line 2
    .line 3
    return-void
.end method

.method public setLutBitmap(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->lutBitmap:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLutDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->lutDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setLutStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->lutStartTime:J

    .line 2
    .line 3
    return-void
.end method
