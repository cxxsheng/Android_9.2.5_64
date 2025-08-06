.class public Lwa3/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    if-gt p1, p2, :cond_1

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " src & dst error "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "  "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "WinkFrameDropper"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v2, p0, Lwa3/d;->c:Z

    .line 45
    .line 46
    :cond_1
    iput p1, p0, Lwa3/d;->a:I

    .line 47
    .line 48
    iput p2, p0, Lwa3/d;->b:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lwa3/d;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget p1, p0, Lwa3/d;->e:I

    .line 11
    .line 12
    add-int/2addr p1, v0

    .line 13
    iput p1, p0, Lwa3/d;->e:I

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget p1, p0, Lwa3/d;->a:I

    .line 17
    .line 18
    iget v2, p0, Lwa3/d;->b:I

    .line 19
    .line 20
    sub-int v2, p1, v2

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    int-to-float p1, p1

    .line 24
    div-float/2addr v2, p1

    .line 25
    iget p1, p0, Lwa3/d;->d:I

    .line 26
    .line 27
    add-int/lit8 v3, p1, 0x1

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    iget v4, p0, Lwa3/d;->e:I

    .line 31
    .line 32
    add-int v5, p1, v4

    .line 33
    .line 34
    int-to-float v5, v5

    .line 35
    div-float/2addr v3, v5

    .line 36
    int-to-float v5, p1

    .line 37
    add-int/2addr p1, v4

    .line 38
    add-int/2addr p1, v0

    .line 39
    int-to-float p1, p1

    .line 40
    div-float/2addr v5, p1

    .line 41
    sub-float/2addr v3, v2

    .line 42
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sub-float/2addr v5, v2

    .line 47
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    cmpg-float p1, p1, v2

    .line 52
    .line 53
    if-gez p1, :cond_2

    .line 54
    .line 55
    move v1, v0

    .line 56
    :cond_2
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget p1, p0, Lwa3/d;->d:I

    .line 59
    .line 60
    add-int/2addr p1, v0

    .line 61
    iput p1, p0, Lwa3/d;->d:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget p1, p0, Lwa3/d;->e:I

    .line 65
    .line 66
    add-int/2addr p1, v0

    .line 67
    iput p1, p0, Lwa3/d;->e:I

    .line 68
    .line 69
    :goto_0
    return v1
.end method
