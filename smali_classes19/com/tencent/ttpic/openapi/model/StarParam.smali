.class public Lcom/tencent/ttpic/openapi/model/StarParam;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TYPE_BLUR:I = 0x0

.field public static final TYPE_PARTICLE:I = 0x1


# instance fields
.field public materialId:Ljava/lang/String;

.field public starBlurColorImage:Landroid/graphics/Bitmap;

.field public starBlurMaxScale:F

.field public starBlurMinScale:F

.field public starBlurScalePeriod:J

.field public starMaxThreshold:F

.field public starMinThreshold:F

.field public starStrength:F

.field public starType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/StarParam;->starType:I

    .line 6
    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/StarParam;->starStrength:F

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/StarParam;->starBlurMaxScale:F

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/StarParam;->starBlurMinScale:F

    .line 16
    .line 17
    const-wide/16 v1, 0x3e8

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/tencent/ttpic/openapi/model/StarParam;->starBlurScalePeriod:J

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lcom/tencent/ttpic/openapi/model/StarParam;->starMinThreshold:F

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/StarParam;->starMaxThreshold:F

    .line 25
    .line 26
    return-void
.end method
