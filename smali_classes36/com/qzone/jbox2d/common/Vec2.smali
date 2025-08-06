.class public Lcom/qzone/jbox2d/common/Vec2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public x:F

.field public y:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    iput p2, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public constructor <init>(Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 1

    .line 5
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    invoke-direct {p0, v0, p1}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    return-void
.end method

.method public static abs(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;
    .locals 2

    .line 2
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    iget v1, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    invoke-static {v1}, Lcom/qzone/jbox2d/common/b;->a(F)F

    move-result v1

    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    invoke-static {p0}, Lcom/qzone/jbox2d/common/b;->a(F)F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    return-object v0
.end method

.method public static absToOut(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/jbox2d/common/b;->a(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 10
    .line 11
    invoke-static {p0}, Lcom/qzone/jbox2d/common/b;->a(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iput p0, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 16
    .line 17
    return-void
.end method

.method public static cross(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v0, v1

    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr p0, p1

    sub-float/2addr v0, p0

    return v0
.end method

.method public static cross(FLcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;
    .locals 3

    .line 3
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    neg-float v1, p0

    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v1, v2

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    return-object v0
.end method

.method public static cross(Lcom/qzone/jbox2d/common/Vec2;F)Lcom/qzone/jbox2d/common/Vec2;
    .locals 2

    .line 2
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    iget v1, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v1, p1

    neg-float p1, p1

    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr p1, p0

    invoke-direct {v0, v1, p1}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    return-object v0
.end method

.method public static crossToOut(FLcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 1

    .line 4
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v0, p0

    neg-float p0, p0

    .line 5
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr p0, p1

    iput p0, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 6
    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public static crossToOut(Lcom/qzone/jbox2d/common/Vec2;FLcom/qzone/jbox2d/common/Vec2;)V
    .locals 2

    neg-float v0, p1

    .line 1
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v0, v1

    .line 2
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr p1, p0

    iput p1, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 3
    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public static crossToOutUnsafe(FLcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 2

    neg-float v0, p0

    .line 3
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v0, v1

    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr p0, p1

    iput p0, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public static crossToOutUnsafe(Lcom/qzone/jbox2d/common/Vec2;FLcom/qzone/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float/2addr v0, p1

    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p1, p1

    .line 2
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr p1, p0

    iput p1, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public static dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 7
    .line 8
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    add-float/2addr v0, p0

    .line 12
    return v0
.end method

.method public static max(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 6
    .line 7
    cmpl-float v3, v1, v2

    .line 8
    .line 9
    if-lez v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 14
    .line 15
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 16
    .line 17
    cmpl-float v2, p0, p1

    .line 18
    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p0, p1

    .line 23
    :goto_1
    invoke-direct {v0, v1, p0}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static maxToOut(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    cmpl-float v2, v0, v1

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 12
    .line 13
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 14
    .line 15
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 16
    .line 17
    cmpl-float v0, p0, p1

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p0, p1

    .line 23
    :goto_1
    iput p0, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 24
    .line 25
    return-void
.end method

.method public static min(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 6
    .line 7
    cmpg-float v3, v1, v2

    .line 8
    .line 9
    if-gez v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 14
    .line 15
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 16
    .line 17
    cmpg-float v2, p0, p1

    .line 18
    .line 19
    if-gez v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p0, p1

    .line 23
    :goto_1
    invoke-direct {v0, v1, p0}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static minToOut(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    cmpg-float v2, v0, v1

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 12
    .line 13
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 14
    .line 15
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 16
    .line 17
    cmpg-float v0, p0, p1

    .line 18
    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p0, p1

    .line 23
    :goto_1
    iput p0, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 24
    .line 25
    return-void
.end method

.method public static negateToOut(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    .line 3
    neg-float v0, v0

    .line 4
    iput v0, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 5
    .line 6
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 7
    .line 8
    neg-float p0, p0

    .line 9
    iput p0, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final abs()Lcom/qzone/jbox2d/common/Vec2;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    iget v1, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    invoke-static {v1}, Lcom/qzone/jbox2d/common/b;->a(F)F

    move-result v1

    iget v2, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    invoke-static {v2}, Lcom/qzone/jbox2d/common/b;->a(F)F

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    return-object v0
.end method

.method public final absLocal()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/jbox2d/common/b;->a(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/jbox2d/common/b;->a(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 16
    .line 17
    return-void
.end method

.method public final add(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 9
    .line 10
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 11
    .line 12
    add-float/2addr v2, p1

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final addLocal(FF)Lcom/qzone/jbox2d/common/Vec2;
    .locals 1

    .line 3
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    iget p1, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-object p0
.end method

.method public final addLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-object p0
.end method

.method public final clone()Lcom/qzone/jbox2d/common/Vec2;
    .locals 3

    .line 2
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    iget v1, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget v2, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    invoke-direct {v0, v1, v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/jbox2d/common/Vec2;->clone()Lcom/qzone/jbox2d/common/Vec2;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    check-cast p1, Lcom/qzone/jbox2d/common/Vec2;

    .line 21
    .line 22
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eq v2, v3, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eq v2, p1, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/2addr v0, v1

    .line 11
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    return v0
.end method

.method public final isValid()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public final length()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    .line 3
    mul-float/2addr v0, v0

    .line 4
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 5
    .line 6
    mul-float/2addr v1, v1

    .line 7
    add-float/2addr v0, v1

    .line 8
    invoke-static {v0}, Lcom/qzone/jbox2d/common/b;->p(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final lengthSquared()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    .line 3
    mul-float/2addr v0, v0

    .line 4
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 5
    .line 6
    mul-float/2addr v1, v1

    .line 7
    add-float/2addr v0, v1

    .line 8
    return v0
.end method

.method public final mul(F)Lcom/qzone/jbox2d/common/Vec2;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 7
    .line 8
    mul-float/2addr v2, p1

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 7
    .line 8
    mul-float/2addr v0, p1

    .line 9
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 10
    .line 11
    return-object p0
.end method

.method public final negate()Lcom/qzone/jbox2d/common/Vec2;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    neg-float v1, v1

    .line 6
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 7
    .line 8
    neg-float v2, v2

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final negateLocal()Lcom/qzone/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    .line 3
    neg-float v0, v0

    .line 4
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 7
    .line 8
    neg-float v0, v0

    .line 9
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 10
    .line 11
    return-object p0
.end method

.method public final normalize()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/jbox2d/common/Vec2;->length()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x34000000

    .line 6
    .line 7
    cmpg-float v1, v0, v1

    .line 8
    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    div-float/2addr v1, v0

    .line 16
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 17
    .line 18
    mul-float/2addr v2, v1

    .line 19
    iput v2, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 20
    .line 21
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 22
    .line 23
    mul-float/2addr v2, v1

    .line 24
    iput v2, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 25
    .line 26
    return v0
.end method

.method public final set(FF)Lcom/qzone/jbox2d/common/Vec2;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    iput p2, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-object p0
.end method

.method public final set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;
    .locals 1

    .line 3
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iput p1, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-object p0
.end method

.method public final setZero()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 3
    .line 4
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 5
    .line 6
    return-void
.end method

.method public final skew()Lcom/qzone/jbox2d/common/Vec2;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    iget v1, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float v1, v1

    iget v2, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    invoke-direct {v0, v1, v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    return-object v0
.end method

.method public final skew(Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    neg-float v0, v0

    iput v0, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 3
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iput v0, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public final sub(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 6
    .line 7
    sub-float/2addr v1, v2

    .line 8
    iget v2, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 9
    .line 10
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 11
    .line 12
    sub-float/2addr v2, p1

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 9
    .line 10
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 11
    .line 12
    sub-float/2addr v0, p1

    .line 13
    iput v0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 14
    .line 15
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ","

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
