.class public Lvr/b;
.super Ljava/lang/Object;
.source "P"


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
    iput p1, p0, Lvr/b;->a:F

    .line 5
    .line 6
    iput p2, p0, Lvr/b;->b:F

    .line 7
    .line 8
    iput p3, p0, Lvr/b;->c:F

    .line 9
    .line 10
    iput p4, p0, Lvr/b;->d:F

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lvr/b;Lvr/b;)Z
    .locals 0

    .line 1
    iget p0, p0, Lvr/b;->d:F

    .line 2
    .line 3
    iget p1, p1, Lvr/b;->d:F

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method


# virtual methods
.method public b(Lvr/b;)V
    .locals 2

    .line 1
    iget v0, p0, Lvr/b;->c:F

    .line 2
    .line 3
    iget v1, p1, Lvr/b;->c:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iput v0, p0, Lvr/b;->c:F

    .line 7
    .line 8
    iget v0, p0, Lvr/b;->a:F

    .line 9
    .line 10
    iget v1, p1, Lvr/b;->a:F

    .line 11
    .line 12
    sub-float/2addr v0, v1

    .line 13
    iput v0, p0, Lvr/b;->a:F

    .line 14
    .line 15
    iget v0, p0, Lvr/b;->b:F

    .line 16
    .line 17
    iget p1, p1, Lvr/b;->b:F

    .line 18
    .line 19
    sub-float/2addr v0, p1

    .line 20
    iput v0, p0, Lvr/b;->b:F

    .line 21
    .line 22
    return-void
.end method

.method public c(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lvr/b;->a:F

    .line 2
    .line 3
    iput p2, p0, Lvr/b;->b:F

    .line 4
    .line 5
    iput p3, p0, Lvr/b;->c:F

    .line 6
    .line 7
    iput p4, p0, Lvr/b;->d:F

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CropHomeing{x="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lvr/b;->a:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", y="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lvr/b;->b:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", scale="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lvr/b;->c:F

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", rotate="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lvr/b;->d:F

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
