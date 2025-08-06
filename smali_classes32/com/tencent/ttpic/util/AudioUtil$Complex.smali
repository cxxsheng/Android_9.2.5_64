.class Lcom/tencent/ttpic/util/AudioUtil$Complex;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/util/AudioUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Complex"
.end annotation


# instance fields
.field public image:D

.field public real:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->real:D

    .line 3
    iput-wide v0, p0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->image:D

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-wide p1, p0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->real:D

    const-wide/16 p1, 0x0

    .line 14
    iput-wide p1, p0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->image:D

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p1, p0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->real:D

    .line 6
    iput-wide p3, p0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->image:D

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->floatValue()F

    move-result p1

    float-to-double v0, p1

    iput-wide v0, p0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->real:D

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->floatValue()F

    move-result p1

    float-to-double p1, p1

    iput-wide p1, p0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->image:D

    return-void
.end method


# virtual methods
.method public cc(Lcom/tencent/ttpic/util/AudioUtil$Complex;)Lcom/tencent/ttpic/util/AudioUtil$Complex;
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/ttpic/util/AudioUtil$Complex;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ttpic/util/AudioUtil$Complex;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->real:D

    .line 7
    .line 8
    iget-wide v3, p1, Lcom/tencent/ttpic/util/AudioUtil$Complex;->real:D

    .line 9
    .line 10
    mul-double/2addr v1, v3

    .line 11
    iget-wide v3, p0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->image:D

    .line 12
    .line 13
    iget-wide v5, p1, Lcom/tencent/ttpic/util/AudioUtil$Complex;->image:D

    .line 14
    .line 15
    mul-double v7, v3, v5

    .line 16
    .line 17
    sub-double/2addr v1, v7

    .line 18
    iput-wide v1, v0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->real:D

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->real:D

    .line 21
    .line 22
    mul-double/2addr v1, v5

    .line 23
    iget-wide v5, p1, Lcom/tencent/ttpic/util/AudioUtil$Complex;->real:D

    .line 24
    .line 25
    mul-double/2addr v3, v5

    .line 26
    add-double/2addr v1, v3

    .line 27
    iput-wide v1, v0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->image:D

    .line 28
    .line 29
    return-object v0
.end method

.method public cut(Lcom/tencent/ttpic/util/AudioUtil$Complex;)Lcom/tencent/ttpic/util/AudioUtil$Complex;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ttpic/util/AudioUtil$Complex;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ttpic/util/AudioUtil$Complex;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->real:D

    .line 7
    .line 8
    iget-wide v3, p1, Lcom/tencent/ttpic/util/AudioUtil$Complex;->real:D

    .line 9
    .line 10
    sub-double/2addr v1, v3

    .line 11
    iput-wide v1, v0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->real:D

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->image:D

    .line 14
    .line 15
    iget-wide v3, p1, Lcom/tencent/ttpic/util/AudioUtil$Complex;->image:D

    .line 16
    .line 17
    sub-double/2addr v1, v3

    .line 18
    iput-wide v1, v0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->image:D

    .line 19
    .line 20
    return-object v0
.end method

.method public getIntValue()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->real:D

    .line 2
    .line 3
    mul-double/2addr v0, v0

    .line 4
    iget-wide v2, p0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->image:D

    .line 5
    .line 6
    mul-double/2addr v2, v2

    .line 7
    sub-double/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    long-to-int v0, v0

    .line 17
    return v0
.end method

.method public sum(Lcom/tencent/ttpic/util/AudioUtil$Complex;)Lcom/tencent/ttpic/util/AudioUtil$Complex;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ttpic/util/AudioUtil$Complex;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ttpic/util/AudioUtil$Complex;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->real:D

    .line 7
    .line 8
    iget-wide v3, p1, Lcom/tencent/ttpic/util/AudioUtil$Complex;->real:D

    .line 9
    .line 10
    add-double/2addr v1, v3

    .line 11
    iput-wide v1, v0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->real:D

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->image:D

    .line 14
    .line 15
    iget-wide v3, p1, Lcom/tencent/ttpic/util/AudioUtil$Complex;->image:D

    .line 16
    .line 17
    add-double/2addr v1, v3

    .line 18
    iput-wide v1, v0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->image:D

    .line 19
    .line 20
    return-object v0
.end method
