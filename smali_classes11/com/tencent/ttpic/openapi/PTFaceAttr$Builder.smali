.class public Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/openapi/PTFaceAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private ageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private autoBrightnessCurve:[I

.field private autoContrastCurve:[I

.field private bodyPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field private curve:[I

.field private data:[B

.field private detectTimes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private expressions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private face3DRotationArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field private face3DVerticesArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field private faceAngles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field private faceAverageL:D

.field private faceDetHeight:I

.field private faceDetRotation:I

.field private faceDetWidth:I

.field private faceDetectScale:D

.field private faceExpression:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private faceInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private faceKitVerticesArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field private facePiont2DCenter:Landroid/graphics/PointF;

.field private facePoint94:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field private facePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field private faceStatusList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/facedetect/FaceStatus;",
            ">;"
        }
    .end annotation
.end field

.field private featureIndicesArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field private genderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private histogram:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field private irisPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field private isPhoneFlatHorizontal:Z

.field private lastFaceDetectedPhoneRotation:I

.field private origFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private pointsVis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private recordFaceInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private rgbGain:[F

.field private rotation:I

.field private srcRotation:I

.field private starMaskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private starPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private timeStamp:J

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
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->recordFaceInfo:Ljava/util/Map;

    .line 10
    .line 11
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceDetectScale:D

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->rgbGain:[F

    .line 22
    .line 23
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceAverageL:D

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->lastFaceDetectedPhoneRotation:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceDetWidth:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceDetHeight:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceDetRotation:I

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->facePoints:Ljava/util/List;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceAngles:Ljava/util/List;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->triggeredExpression:Ljava/util/Set;

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic access$000(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->facePoint94:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->facePoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceStatusList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceInfos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->origFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->timeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1400(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->rotation:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1500(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->srcRotation:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1600(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->triggeredExpression:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1602(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->triggeredExpression:Ljava/util/Set;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1700(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceDetectScale:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1800(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Landroid/util/Pair;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->histogram:Landroid/util/Pair;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->bodyPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1902(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->bodyPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->irisPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->starPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->starMaskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->rgbGain:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2300(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->curve:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->autoContrastCurve:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2500(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->autoBrightnessCurve:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2600(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceAverageL:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$2700(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceKitVerticesArray:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2800(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->face3DVerticesArray:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2900(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->face3DRotationArray:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->pointsVis:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3000(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->featureIndicesArray:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3100(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->facePiont2DCenter:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3200(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->lastFaceDetectedPhoneRotation:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3300(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->isPhoneFlatHorizontal:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3400(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->detectTimes:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3500(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceDetWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3600(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceDetHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3700(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceDetRotation:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3800(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->expressions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->recordFaceInfo:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceAngles:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->data:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->genderList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->ageList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceExpression:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceExpression:Ljava/util/Map;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public ageList(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->ageList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public autoBrightnessCurve([I)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->autoBrightnessCurve:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public autoContrastCurve([I)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->autoContrastCurve:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public bodyPoints(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->bodyPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/tencent/ttpic/openapi/PTFaceAttr;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;-><init>(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public curve([I)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->curve:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public data([B)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->data:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public detectTimes(Ljava/util/Map;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->detectTimes:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public expressions(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->expressions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public face3DRotationArray(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->face3DRotationArray:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public face3DVerticesArray(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->face3DVerticesArray:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public faceAngles(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceAngles:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public faceAverageL(D)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceAverageL:D

    .line 2
    .line 3
    return-object p0
.end method

.method public faceDetHeight(I)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceDetHeight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public faceDetRotation(I)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceDetRotation:I

    .line 2
    .line 3
    return-object p0
.end method

.method public faceDetWidth(I)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceDetWidth:I

    .line 2
    .line 3
    return-object p0
.end method

.method public faceDetectScale(D)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceDetectScale:D

    .line 2
    .line 3
    return-object p0
.end method

.method public faceExpression(Ljava/util/Map;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceExpression:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public faceInfoList(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;",
            ">;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceInfos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public faceKitVerticesArray(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceKitVerticesArray:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public facePiont2DCenter(Landroid/graphics/PointF;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->facePiont2DCenter:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public facePoint94(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->facePoint94:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public facePoints(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->facePoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public faceStatusList(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/facedetect/FaceStatus;",
            ">;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->faceStatusList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public featureIndicesArray(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->featureIndicesArray:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public genderList(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->genderList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public histogram(Landroid/util/Pair;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[I>;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->histogram:Landroid/util/Pair;

    .line 2
    .line 3
    return-object p0
.end method

.method public irisPoints(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->irisPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public isPhoneFlatHorizontal(Z)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->isPhoneFlatHorizontal:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public lastFaceDetectedPhoneRotation(I)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->lastFaceDetectedPhoneRotation:I

    .line 2
    .line 3
    return-object p0
.end method

.method public origFrame(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->origFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-object p0
.end method

.method public pointsVis(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->pointsVis:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public recordFaceInfo(Ljava/util/Map;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->recordFaceInfo:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public rgbGain([F)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->rgbGain:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public rotation(I)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->rotation:I

    .line 2
    .line 3
    return-object p0
.end method

.method public srcRotation(I)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->srcRotation:I

    .line 2
    .line 3
    return-object p0
.end method

.method public starMaskFrame(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->starMaskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-object p0
.end method

.method public starPoints(Ljava/util/List;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->starPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public timeStamp(J)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->timeStamp:J

    .line 2
    .line 3
    return-object p0
.end method

.method public triggeredExpression(Ljava/util/Set;)Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->triggeredExpression:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method
