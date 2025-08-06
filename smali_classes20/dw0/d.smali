.class public final Ldw0/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldw0/d$a;
    }
.end annotation


# static fields
.field public static final g:Ldw0/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldw0/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ldw0/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldw0/d;->g:Ldw0/d$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldw0/d;->a:F

    .line 5
    .line 6
    iput p2, p0, Ldw0/d;->b:F

    .line 7
    .line 8
    iput p3, p0, Ldw0/d;->c:F

    .line 9
    .line 10
    iput p4, p0, Ldw0/d;->d:F

    .line 11
    .line 12
    sub-float/2addr p3, p1

    .line 13
    iput p3, p0, Ldw0/d;->e:F

    .line 14
    .line 15
    sub-float/2addr p4, p2

    .line 16
    iput p4, p0, Ldw0/d;->f:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(FF)Z
    .locals 1

    .line 1
    iget v0, p0, Ldw0/d;->a:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Ldw0/d;->c:F

    .line 8
    .line 9
    cmpg-float p1, p1, v0

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Ldw0/d;->b:F

    .line 14
    .line 15
    cmpl-float p1, p2, p1

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    iget p1, p0, Ldw0/d;->d:F

    .line 20
    .line 21
    cmpg-float p1, p2, p1

    .line 22
    .line 23
    if-gtz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method public final b()F
    .locals 2

    .line 1
    iget v0, p0, Ldw0/d;->c:F

    .line 2
    .line 3
    iget v1, p0, Ldw0/d;->a:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    return v0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget v0, p0, Ldw0/d;->d:F

    .line 2
    .line 3
    iget v1, p0, Ldw0/d;->b:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    return v0
.end method

.method public final d(FFFF)Ldw0/d;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Ldw0/d;->c:F

    .line 2
    .line 3
    iget v1, p0, Ldw0/d;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v2, p0, Ldw0/d;->d:F

    .line 7
    .line 8
    iget v3, p0, Ldw0/d;->b:F

    .line 9
    .line 10
    sub-float/2addr v2, v3

    .line 11
    mul-float/2addr p1, v0

    .line 12
    mul-float/2addr p2, v2

    .line 13
    mul-float/2addr v0, p3

    .line 14
    add-float/2addr v0, v1

    .line 15
    mul-float/2addr v2, p4

    .line 16
    add-float/2addr v2, v3

    .line 17
    mul-float/2addr p3, p1

    .line 18
    sub-float/2addr v0, p3

    .line 19
    mul-float/2addr p4, p2

    .line 20
    sub-float/2addr v2, p4

    .line 21
    add-float/2addr p1, v0

    .line 22
    add-float/2addr p2, v2

    .line 23
    new-instance p3, Ldw0/d;

    .line 24
    .line 25
    invoke-direct {p3, v0, v2, p1, p2}, Ldw0/d;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    return-object p3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldw0/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldw0/d;

    .line 12
    .line 13
    iget v1, p0, Ldw0/d;->a:F

    .line 14
    .line 15
    iget v3, p1, Ldw0/d;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Ldw0/d;->b:F

    .line 25
    .line 26
    iget v3, p1, Ldw0/d;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Ldw0/d;->c:F

    .line 36
    .line 37
    iget v3, p1, Ldw0/d;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Ldw0/d;->d:F

    .line 47
    .line 48
    iget p1, p1, Ldw0/d;->d:F

    .line 49
    .line 50
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ldw0/d;->a:F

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
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ldw0/d;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lbp0/d;->a(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ldw0/d;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lbp0/d;->a(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Ldw0/d;->d:F

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "MarkerRect(left="

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Ldw0/d;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ", top="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Ldw0/d;->b:F

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", right="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Ldw0/d;->c:F

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", bottom="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Ldw0/d;->d:F

    .line 42
    .line 43
    const/16 v2, 0x29

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lhq0/e;->a(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
