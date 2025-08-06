.class public Lc/t/m/g/s2;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(JJFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p5, p0, Lc/t/m/g/s2;->a:F

    .line 5
    .line 6
    iput p6, p0, Lc/t/m/g/s2;->b:F

    .line 7
    .line 8
    iput p7, p0, Lc/t/m/g/s2;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()F
    .locals 6

    .line 1
    iget v0, p0, Lc/t/m/g/s2;->a:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 5
    .line 6
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget v4, p0, Lc/t/m/g/s2;->b:F

    .line 11
    .line 12
    float-to-double v4, v4

    .line 13
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    add-double/2addr v0, v4

    .line 18
    iget v4, p0, Lc/t/m/g/s2;->c:F

    .line 19
    .line 20
    float-to-double v4, v4

    .line 21
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    add-double/2addr v0, v2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    double-to-float v0, v0

    .line 31
    return v0
.end method

.method public b()F
    .locals 1

    .line 1
    iget v0, p0, Lc/t/m/g/s2;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public c()F
    .locals 1

    .line 1
    iget v0, p0, Lc/t/m/g/s2;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public d()F
    .locals 1

    .line 1
    iget v0, p0, Lc/t/m/g/s2;->c:F

    .line 2
    .line 3
    return v0
.end method
