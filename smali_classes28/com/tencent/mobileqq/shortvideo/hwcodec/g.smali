.class public Lcom/tencent/mobileqq/shortvideo/hwcodec/g;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:F

.field private e:F

.field private f:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->c:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->d:F

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->e:F

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->f:F

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(F)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->b:J

    .line 2
    .line 3
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    mul-float/2addr p1, v2

    .line 6
    float-to-long v2, p1

    .line 7
    add-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->b:J

    .line 9
    .line 10
    return-wide v0
.end method

.method public b(J)J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const-wide/16 v1, 0x3e8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    mul-long v3, p1, v1

    .line 12
    .line 13
    iput-wide v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->a:J

    .line 14
    .line 15
    iput-wide v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->b:J

    .line 16
    .line 17
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->c:J

    .line 18
    .line 19
    :cond_0
    mul-long/2addr p1, v1

    .line 20
    return-wide p1
.end method

.method public c()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->a:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->b:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->c:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->d:F

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->e:F

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->f:F

    .line 15
    .line 16
    return-void
.end method

.method public d(F)V
    .locals 4

    .line 1
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    float-to-double v2, p1

    .line 7
    div-double/2addr v0, v2

    .line 8
    double-to-float p1, v0

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->d:F

    .line 10
    .line 11
    const v0, 0x3e99999a    # 0.3f

    .line 12
    .line 13
    .line 14
    add-float/2addr v0, p1

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->e:F

    .line 16
    .line 17
    const v0, 0x3f333333    # 0.7f

    .line 18
    .line 19
    .line 20
    sub-float/2addr p1, v0

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/g;->f:F

    .line 22
    .line 23
    return-void
.end method
