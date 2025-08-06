.class public Lcom/tencent/ttpic/openapi/facedetect/FaceParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private faceAngles:[F

.field private faceParam:Lcom/tencent/facebeauty/FaceParam;

.field private facePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFaceAngles()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/facedetect/FaceParams;->faceAngles:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceParam()Lcom/tencent/facebeauty/FaceParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/facedetect/FaceParams;->faceParam:Lcom/tencent/facebeauty/FaceParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFacePoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/facedetect/FaceParams;->facePoints:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFaceAngles([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/facedetect/FaceParams;->faceAngles:[F

    .line 2
    .line 3
    return-void
.end method

.method public setFaceParam(Lcom/tencent/facebeauty/FaceParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/facedetect/FaceParams;->faceParam:Lcom/tencent/facebeauty/FaceParam;

    .line 2
    .line 3
    return-void
.end method

.method public setFacePoints(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/facedetect/FaceParams;->facePoints:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
