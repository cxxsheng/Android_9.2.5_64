.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/a;->a:F

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/a;->c:F

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/a;->b:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/a;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 11

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    float-to-double v1, v0

    .line 5
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 12
    .line 13
    mul-double/2addr v1, v5

    .line 14
    float-to-double v7, p1

    .line 15
    mul-double/2addr v1, v7

    .line 16
    iget p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/a;->b:F

    .line 17
    .line 18
    float-to-double v9, p1

    .line 19
    mul-double/2addr v1, v9

    .line 20
    const/high16 p1, 0x40400000    # 3.0f

    .line 21
    .line 22
    mul-float/2addr v0, p1

    .line 23
    float-to-double v9, v0

    .line 24
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    mul-double/2addr v9, v3

    .line 29
    iget p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/a;->d:F

    .line 30
    .line 31
    float-to-double v3, p1

    .line 32
    mul-double/2addr v9, v3

    .line 33
    add-double/2addr v1, v9

    .line 34
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    add-double/2addr v1, v3

    .line 39
    double-to-float p1, v1

    .line 40
    return p1
.end method
