.class public Lyj1/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Z

.field public g:Lyj1/f;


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
.method public a(Lyj1/f;)V
    .locals 1

    .line 1
    iget v0, p1, Lyj1/f;->a:F

    .line 2
    .line 3
    iput v0, p0, Lyj1/f;->a:F

    .line 4
    .line 5
    iget v0, p1, Lyj1/f;->b:F

    .line 6
    .line 7
    iput v0, p0, Lyj1/f;->b:F

    .line 8
    .line 9
    iget v0, p1, Lyj1/f;->c:F

    .line 10
    .line 11
    iput v0, p0, Lyj1/f;->c:F

    .line 12
    .line 13
    iget v0, p1, Lyj1/f;->d:F

    .line 14
    .line 15
    iput v0, p0, Lyj1/f;->d:F

    .line 16
    .line 17
    iget v0, p1, Lyj1/f;->e:F

    .line 18
    .line 19
    iput v0, p0, Lyj1/f;->e:F

    .line 20
    .line 21
    iget-boolean p1, p1, Lyj1/f;->f:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lyj1/f;->f:Z

    .line 24
    .line 25
    return-void
.end method

.method public b(Lyj1/f;Lyj1/f;F)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p3

    .line 4
    iget v1, p1, Lyj1/f;->a:F

    .line 5
    .line 6
    mul-float/2addr v1, v0

    .line 7
    iget v2, p2, Lyj1/f;->a:F

    .line 8
    .line 9
    mul-float/2addr v2, p3

    .line 10
    add-float/2addr v1, v2

    .line 11
    iput v1, p0, Lyj1/f;->a:F

    .line 12
    .line 13
    iget v1, p1, Lyj1/f;->b:F

    .line 14
    .line 15
    mul-float/2addr v1, v0

    .line 16
    iget v2, p2, Lyj1/f;->b:F

    .line 17
    .line 18
    mul-float/2addr v2, p3

    .line 19
    add-float/2addr v1, v2

    .line 20
    iput v1, p0, Lyj1/f;->b:F

    .line 21
    .line 22
    iget v1, p1, Lyj1/f;->c:F

    .line 23
    .line 24
    mul-float/2addr v1, v0

    .line 25
    iget v2, p2, Lyj1/f;->c:F

    .line 26
    .line 27
    mul-float/2addr v2, p3

    .line 28
    add-float/2addr v1, v2

    .line 29
    iput v1, p0, Lyj1/f;->c:F

    .line 30
    .line 31
    iget v1, p1, Lyj1/f;->d:F

    .line 32
    .line 33
    mul-float/2addr v1, v0

    .line 34
    iget v2, p2, Lyj1/f;->d:F

    .line 35
    .line 36
    mul-float/2addr v2, p3

    .line 37
    add-float/2addr v1, v2

    .line 38
    iput v1, p0, Lyj1/f;->d:F

    .line 39
    .line 40
    iget v1, p1, Lyj1/f;->e:F

    .line 41
    .line 42
    mul-float/2addr v0, v1

    .line 43
    iget v1, p2, Lyj1/f;->e:F

    .line 44
    .line 45
    mul-float/2addr v1, p3

    .line 46
    add-float/2addr v0, v1

    .line 47
    iput v0, p0, Lyj1/f;->e:F

    .line 48
    .line 49
    const v0, 0x3f666666    # 0.9f

    .line 50
    .line 51
    .line 52
    cmpl-float p3, p3, v0

    .line 53
    .line 54
    if-lez p3, :cond_0

    .line 55
    .line 56
    iget-boolean p1, p2, Lyj1/f;->f:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-boolean p1, p1, Lyj1/f;->f:Z

    .line 60
    .line 61
    :goto_0
    iput-boolean p1, p0, Lyj1/f;->f:Z

    .line 62
    .line 63
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PetalData {\n\tradius: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lyj1/f;->a:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\n\ttheta: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lyj1/f;->b:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "\n\tsize: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lyj1/f;->c:F

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "\n\talpha: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lyj1/f;->d:F

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "\n\tcolorAlpha: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lyj1/f;->e:F

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "\n}"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
