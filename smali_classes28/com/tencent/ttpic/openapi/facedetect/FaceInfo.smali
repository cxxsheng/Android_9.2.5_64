.class public Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public age:I

.field public angles:[F

.field public curGender:I

.field public denseFaceModel:[F

.field public expressionWeights:[F

.field public eyeEulerAngle:[F

.field public eyeRollWeights:[F

.field public faceId:J

.field public gender:I

.field public irisPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public orig256FacePoints:[F

.field public origFacePoints:[F

.field public origPointsVis:[F

.field public pitch:F

.field public point94:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public pointsVis:[Ljava/lang/Float;

.field public rect:[F

.field public roll:F

.field public scale:F

.field public transform:[F

.field public tx:F

.field public ty:F

.field public yaw:F


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->origFacePoints:[F

    .line 9
    .line 10
    const/16 v0, 0x5e

    .line 11
    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->origPointsVis:[F

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->rect:[F

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    new-array v1, v0, [F

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->angles:[F

    .line 25
    .line 26
    new-array v0, v0, [F

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->eyeRollWeights:[F

    .line 29
    .line 30
    return-void
.end method
