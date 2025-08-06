.class public Lcom/tencent/ttpic/facedetect/FaceStatus;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public age:I

.field public denseFaceModel:[F

.field public expressionWeights:[F

.field public eyeEulerAngle:[F

.field public eyeRollWeights:[F

.field public faceID:J

.field public faceRect:[F

.field public gender:I

.field public illumination_score:I

.field public pitch:F

.field public pointVis:[F

.field public points86:[F

.field public roll:F

.field public rotationMatrix:[F

.field public scale:F

.field public transform:[F

.field public tx:F

.field public ty:F

.field public xys:[F

.field public xys256:[F

.field public yaw:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xbc

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/ttpic/facedetect/FaceStatus;->xys:[F

    .line 9
    .line 10
    const/16 v0, 0xac

    .line 11
    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ttpic/facedetect/FaceStatus;->points86:[F

    .line 15
    .line 16
    const/16 v0, 0x5e

    .line 17
    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ttpic/facedetect/FaceStatus;->pointVis:[F

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    new-array v0, v0, [F

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/ttpic/facedetect/FaceStatus;->faceRect:[F

    .line 26
    .line 27
    return-void
.end method
