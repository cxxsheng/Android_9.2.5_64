.class public Lcom/tencent/ttpic/openapi/PTDetectInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    }
.end annotation


# instance fields
.field public aiAttr:Lcom/tencent/aekit/plugin/core/AIAttr;

.field public audioScaleFactor:D

.field public bodyPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public catFaceAngles:[F

.field public catFacePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public displacementMaskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field public face3DNormalRotationArray:[F

.field public face3DRotationArray:[F

.field public face3DVerticesArray:[F

.field public faceAngles:[F

.field public faceDetector:Lcom/tencent/ttpic/facedetect/FaceActionCounterListener;

.field public faceKitFaceRotation:[F

.field public faceKitFaceVertices:[F

.field public facePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public faceStatus:Lcom/tencent/ttpic/facedetect/FaceStatus;

.field public featureIndices:[I

.field public frameIndex:I

.field public gestureTrigger:I

.field public handActionCounter:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public handPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public isFreezeInfo:Z

.field public needRender:Z

.field public noCropFaceoffPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public normalFaceoffPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public noseOcclusionFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field public phoneAngle:F

.field public pointsVis:[F

.field public randomGroupValue:I

.field public realPhoneAngle:F

.field public starPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public timestamp:J

.field public transformPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public triggeredExpression:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->gestureTrigger:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->isFreezeInfo:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->gestureTrigger:I

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->isFreezeInfo:Z

    .line 7
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$000(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->facePoints:Ljava/util/List;

    .line 8
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$100(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->faceAngles:[F

    .line 9
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$200(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->pointsVis:[F

    .line 10
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$300(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->handPoints:Ljava/util/List;

    .line 11
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$400(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->handActionCounter:Ljava/util/Map;

    .line 12
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$500(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->triggeredExpression:Ljava/util/Set;

    .line 13
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$600(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->bodyPoints:Ljava/util/List;

    .line 14
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$700(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->catFacePoints:Ljava/util/List;

    .line 15
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$800(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->catFaceAngles:[F

    .line 16
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$900(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)F

    move-result v0

    iput v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->phoneAngle:F

    .line 17
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$1000(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)F

    move-result v0

    iput v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->realPhoneAngle:F

    .line 18
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$1100(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->timestamp:J

    .line 19
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$1200(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Lcom/tencent/ttpic/facedetect/FaceActionCounterListener;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->faceDetector:Lcom/tencent/ttpic/facedetect/FaceActionCounterListener;

    .line 20
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$1300(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->starPoints:Ljava/util/List;

    .line 21
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$1400(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Lcom/tencent/ttpic/facedetect/FaceStatus;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->faceStatus:Lcom/tencent/ttpic/facedetect/FaceStatus;

    .line 22
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$1500(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->gestureTrigger:I

    .line 23
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$1600(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->isFreezeInfo:Z

    .line 24
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$1700(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->faceKitFaceVertices:[F

    .line 25
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$1800(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->faceKitFaceRotation:[F

    .line 26
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$1900(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->face3DVerticesArray:[F

    .line 27
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$2000(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->face3DRotationArray:[F

    .line 28
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$2100(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->face3DNormalRotationArray:[F

    .line 29
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$2200(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->featureIndices:[I

    .line 30
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$2300(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Lcom/tencent/aekit/plugin/core/AIAttr;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->aiAttr:Lcom/tencent/aekit/plugin/core/AIAttr;

    .line 31
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$2400(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->noseOcclusionFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 32
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$2500(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Lcom/tencent/aekit/openrender/internal/Frame;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->displacementMaskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 33
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$2600(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->randomGroupValue:I

    .line 34
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$2700(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->frameIndex:I

    .line 35
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$2800(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->audioScaleFactor:D

    .line 36
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->access$2900(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->needRender:Z

    .line 37
    iget-object v0, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->transformPoints:Ljava/util/List;

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->transformPoints:Ljava/util/List;

    .line 38
    iget-object v0, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->noCropFaceoffPoints:Ljava/util/List;

    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->noCropFaceoffPoints:Ljava/util/List;

    .line 39
    iget-object p1, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->normalFaceoffPoints:Ljava/util/List;

    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo;->normalFaceoffPoints:Ljava/util/List;

    return-void
.end method
