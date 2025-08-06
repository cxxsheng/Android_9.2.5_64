.class public Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/openapi/PTDetectInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private aiAttr:Lcom/tencent/aekit/plugin/core/AIAttr;

.field private audioScaleFactor:D

.field private bodyPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private catFaceAngles:[F

.field private catFacePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private displacementMaskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private face3DNormalRotationArray:[F

.field private face3DRotationArray:[F

.field private face3DVerticesArray:[F

.field private faceAngles:[F

.field private faceDetector:Lcom/tencent/ttpic/facedetect/FaceActionCounterListener;

.field private faceKitFaceRotation:[F

.field private faceKitFaceVertices:[F

.field private facePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private faceStatus:Lcom/tencent/ttpic/facedetect/FaceStatus;

.field private featureIndices:[I

.field private frameIndex:I

.field private gestureTrigger:I

.field private handActionCounter:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private handPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private isFreezeInfo:Z

.field private needRender:Z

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

.field private noseOcclusionFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private phoneAngle:F

.field private pointsVis:[F

.field private randomGroupValue:I

.field private realPhoneAngle:F

.field private starPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private timestamp:J

.field public transformPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private triggeredExpression:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->gestureTrigger:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->isFreezeInfo:Z

    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->facePoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->faceAngles:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->realPhoneAngle:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1200(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Lcom/tencent/ttpic/facedetect/FaceActionCounterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->faceDetector:Lcom/tencent/ttpic/facedetect/FaceActionCounterListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->starPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Lcom/tencent/ttpic/facedetect/FaceStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->faceStatus:Lcom/tencent/ttpic/facedetect/FaceStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->gestureTrigger:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1600(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->isFreezeInfo:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1700(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->faceKitFaceVertices:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->faceKitFaceRotation:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->face3DVerticesArray:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->pointsVis:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->face3DRotationArray:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->face3DNormalRotationArray:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->featureIndices:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2300(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Lcom/tencent/aekit/plugin/core/AIAttr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->aiAttr:Lcom/tencent/aekit/plugin/core/AIAttr;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->noseOcclusionFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2500(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->displacementMaskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2600(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->randomGroupValue:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2700(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->frameIndex:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2800(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->audioScaleFactor:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$2900(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->needRender:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->handPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->handActionCounter:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->triggeredExpression:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->bodyPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->catFacePoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->catFaceAngles:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->phoneAngle:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public aiAttr(Lcom/tencent/aekit/plugin/core/AIAttr;)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->aiAttr:Lcom/tencent/aekit/plugin/core/AIAttr;

    .line 2
    .line 3
    return-object p0
.end method

.method public audioScaleFactor(D)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->audioScaleFactor:D

    .line 2
    .line 3
    return-object p0
.end method

.method public bodyPoints(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->bodyPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/tencent/ttpic/openapi/PTDetectInfo;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ttpic/openapi/PTDetectInfo;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ttpic/openapi/PTDetectInfo;-><init>(Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public catFaceAngles([F)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->catFaceAngles:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public catFacePoints(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->catFacePoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public displacementMaskFrame(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->displacementMaskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-object p0
.end method

.method public face3DNormalRotationArray([F)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->face3DNormalRotationArray:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public face3DRotationArray([F)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->face3DRotationArray:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public face3DVerticesArray([F)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->face3DVerticesArray:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public faceAngles([F)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->faceAngles:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public faceDetector(Lcom/tencent/ttpic/facedetect/FaceActionCounterListener;)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->faceDetector:Lcom/tencent/ttpic/facedetect/FaceActionCounterListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public faceKitFaceRotation([F)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->faceKitFaceRotation:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public faceKitFaceVertices([F)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->faceKitFaceVertices:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public facePoints(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->facePoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public faceStatus(Lcom/tencent/ttpic/facedetect/FaceStatus;)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->faceStatus:Lcom/tencent/ttpic/facedetect/FaceStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public featureIndices([I)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->featureIndices:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public frameIndex(I)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->frameIndex:I

    .line 2
    .line 3
    return-object p0
.end method

.method public gestureTrigger(I)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->gestureTrigger:I

    .line 2
    .line 3
    return-object p0
.end method

.method public handActionCounter(Ljava/util/Map;)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->handActionCounter:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public handPoints(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->handPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public isFreezeInfo(Z)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->isFreezeInfo:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public needRender(Z)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->needRender:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public noCropFaceoffPoints(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->noCropFaceoffPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public normalFaceoffPoints(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->normalFaceoffPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public noseOcclusionFrame(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->noseOcclusionFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-object p0
.end method

.method public phoneAngle(F)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->phoneAngle:F

    .line 2
    .line 3
    return-object p0
.end method

.method public pointsVis([Ljava/lang/Float;)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, p1

    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, p1

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    aget-object v2, p1, v1

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    aput v2, v0, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->pointsVis:[F

    .line 26
    .line 27
    :cond_2
    :goto_1
    return-object p0
.end method

.method public randomGroupValue(I)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->randomGroupValue:I

    .line 2
    .line 3
    return-object p0
.end method

.method public realPhoneAngle(F)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->realPhoneAngle:F

    .line 2
    .line 3
    return-object p0
.end method

.method public starPoints(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->starPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public timestamp(J)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->timestamp:J

    .line 2
    .line 3
    return-object p0
.end method

.method public transformPoints(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->transformPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public triggeredExpression(Ljava/util/Set;)Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTDetectInfo$Builder;->triggeredExpression:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method
