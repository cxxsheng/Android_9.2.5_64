.class public Lcom/qzone/jbox2d/dynamics/i$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/jbox2d/dynamics/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:F

.field b:F

.field c:F

.field d:F

.field e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/i$a;->c:F

    .line 8
    .line 9
    const v0, -0x800001

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/i$a;->d:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/i$a;->e:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/i$a;->e:F

    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/i$a;->e:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/jbox2d/dynamics/i$a;->c(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/i$a;->a:F

    .line 2
    .line 3
    const v1, 0x3f733333    # 0.95f

    .line 4
    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    const v1, 0x3d4ccccd    # 0.05f

    .line 8
    .line 9
    .line 10
    mul-float/2addr v1, p1

    .line 11
    add-float/2addr v0, v1

    .line 12
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/i$a;->a:F

    .line 13
    .line 14
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/i$a;->b:F

    .line 15
    .line 16
    const v1, 0x3f4ccccd    # 0.8f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    const v1, 0x3e4ccccd    # 0.2f

    .line 21
    .line 22
    .line 23
    mul-float/2addr v1, p1

    .line 24
    add-float/2addr v0, v1

    .line 25
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/i$a;->b:F

    .line 26
    .line 27
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/i$a;->c:F

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/qzone/jbox2d/common/b;->l(FF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/i$a;->c:F

    .line 34
    .line 35
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/i$a;->d:F

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/qzone/jbox2d/common/b;->j(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/qzone/jbox2d/dynamics/i$a;->d:F

    .line 42
    .line 43
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/i$a;->e:F

    .line 3
    .line 4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lcom/qzone/jbox2d/dynamics/i$a;->b:F

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget v1, p0, Lcom/qzone/jbox2d/dynamics/i$a;->a:F

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/jbox2d/dynamics/i$a;->c:F

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    iget v1, p0, Lcom/qzone/jbox2d/dynamics/i$a;->d:F

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x3

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    const-string/jumbo v1, "%.2f (%.2f) [%.2f,%.2f]"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
