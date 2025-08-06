.class public Lcom/tencent/luggage/wxa/fh/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Z

.field public b:Lcom/tencent/luggage/wxa/ng/g$h;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/ng/g$h;->a:Lcom/tencent/luggage/wxa/ng/g$h;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fh/e;->b:Lcom/tencent/luggage/wxa/ng/g$h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/e;->d:I

    iput v0, p0, Lcom/tencent/luggage/wxa/fh/e;->c:I

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/e;->f:I

    iput v0, p0, Lcom/tencent/luggage/wxa/fh/e;->e:I

    .line 3
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/e;->h:I

    iput v0, p0, Lcom/tencent/luggage/wxa/fh/e;->g:I

    return-void
.end method

.method public final a(FF)V
    .locals 2

    .line 26
    iget p2, p0, Lcom/tencent/luggage/wxa/fh/e;->c:I

    iget v0, p0, Lcom/tencent/luggage/wxa/fh/e;->d:I

    if-ge p2, v0, :cond_0

    int-to-float v1, p2

    div-float/2addr v1, p1

    float-to-int v1, v1

    .line 27
    iput v1, p0, Lcom/tencent/luggage/wxa/fh/e;->h:I

    .line 28
    iput p2, p0, Lcom/tencent/luggage/wxa/fh/e;->g:I

    if-le v1, v0, :cond_1

    int-to-float p2, v0

    mul-float/2addr p2, p1

    float-to-int p1, p2

    .line 29
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/e;->g:I

    .line 30
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/e;->h:I

    goto :goto_0

    :cond_0
    int-to-float v1, v0

    mul-float/2addr v1, p1

    float-to-int v1, v1

    .line 31
    iput v1, p0, Lcom/tencent/luggage/wxa/fh/e;->g:I

    .line 32
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/e;->h:I

    if-le v1, p2, :cond_1

    int-to-float v0, p2

    div-float/2addr v0, p1

    float-to-int p1, v0

    .line 33
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/e;->h:I

    .line 34
    iput p2, p0, Lcom/tencent/luggage/wxa/fh/e;->g:I

    :cond_1
    :goto_0
    return-void
.end method

.method public a(IIII)Z
    .locals 2

    .line 8
    iget v0, p0, Lcom/tencent/luggage/wxa/fh/e;->c:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/tencent/luggage/wxa/fh/e;->d:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lcom/tencent/luggage/wxa/fh/e;->e:I

    if-ne v0, p3, :cond_0

    iget v0, p0, Lcom/tencent/luggage/wxa/fh/e;->f:I

    if-ne v0, p4, :cond_0

    return v1

    .line 9
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/e;->c:I

    .line 10
    iput p2, p0, Lcom/tencent/luggage/wxa/fh/e;->d:I

    .line 11
    iput p3, p0, Lcom/tencent/luggage/wxa/fh/e;->e:I

    .line 12
    iput p4, p0, Lcom/tencent/luggage/wxa/fh/e;->f:I

    int-to-float p3, p3

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p3, v0

    int-to-float p4, p4

    div-float/2addr p3, p4

    int-to-float p1, p1

    mul-float/2addr p1, v0

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/fh/e;->b:Lcom/tencent/luggage/wxa/ng/g$h;

    sget-object p4, Lcom/tencent/luggage/wxa/ng/g$h;->a:Lcom/tencent/luggage/wxa/ng/g$h;

    if-ne p2, p4, :cond_1

    .line 14
    invoke-virtual {p0, p3, p1}, Lcom/tencent/luggage/wxa/fh/e;->c(FF)V

    goto :goto_0

    .line 15
    :cond_1
    sget-object p4, Lcom/tencent/luggage/wxa/ng/g$h;->c:Lcom/tencent/luggage/wxa/ng/g$h;

    if-ne p2, p4, :cond_2

    .line 16
    invoke-virtual {p0, p3, p1}, Lcom/tencent/luggage/wxa/fh/e;->a(FF)V

    goto :goto_0

    .line 17
    :cond_2
    sget-object p4, Lcom/tencent/luggage/wxa/ng/g$h;->b:Lcom/tencent/luggage/wxa/ng/g$h;

    if-ne p2, p4, :cond_3

    .line 18
    invoke-virtual {p0, p3, p1}, Lcom/tencent/luggage/wxa/fh/e;->d(FF)V

    goto :goto_0

    .line 19
    :cond_3
    sget-object p4, Lcom/tencent/luggage/wxa/ng/g$h;->d:Lcom/tencent/luggage/wxa/ng/g$h;

    if-ne p2, p4, :cond_4

    .line 20
    invoke-virtual {p0, p3, p1}, Lcom/tencent/luggage/wxa/fh/e;->b(FF)V

    goto :goto_0

    .line 21
    :cond_4
    invoke-virtual {p0, p3, p1}, Lcom/tencent/luggage/wxa/fh/e;->c(FF)V

    :goto_0
    const/16 p2, 0x8

    new-array p2, p2, [Ljava/lang/Object;

    .line 22
    iget p4, p0, Lcom/tencent/luggage/wxa/fh/e;->c:I

    .line 23
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v0, 0x0

    aput-object p4, p2, v0

    iget p4, p0, Lcom/tencent/luggage/wxa/fh/e;->d:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p2, v1

    iget p4, p0, Lcom/tencent/luggage/wxa/fh/e;->e:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v1, 0x2

    aput-object p4, p2, v1

    iget p4, p0, Lcom/tencent/luggage/wxa/fh/e;->f:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v1, 0x3

    aput-object p4, p2, v1

    iget p4, p0, Lcom/tencent/luggage/wxa/fh/e;->g:I

    .line 24
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v1, 0x4

    aput-object p4, p2, v1

    iget p4, p0, Lcom/tencent/luggage/wxa/fh/e;->h:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v1, 0x5

    aput-object p4, p2, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p4, 0x6

    aput-object p1, p2, p4

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p3, 0x7

    aput-object p1, p2, p3

    const-string/jumbo p1, "MicroMsg.ViewSizeCache"

    const-string/jumbo p3, "screen[%d, %d], video[%d, %d], measure[%d, %d] scale[%f, %f]"

    .line 25
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ng/g$h;)Z
    .locals 5

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/e;->b:Lcom/tencent/luggage/wxa/ng/g$h;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v1

    aput-object p1, v4, v2

    const-string/jumbo v0, "MicroMsg.ViewSizeCache"

    const-string/jumbo v1, "set scale type old[%s] new[%s]"

    .line 5
    invoke-static {v0, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/e;->b:Lcom/tencent/luggage/wxa/ng/g$h;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fh/e;->a()V

    xor-int/lit8 p1, v3, 0x1

    return p1
.end method

.method public final b(FF)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/tencent/luggage/wxa/fh/e;->c:I

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/fh/e;->d:I

    .line 4
    .line 5
    if-le p2, v0, :cond_0

    .line 6
    .line 7
    int-to-float v1, p2

    .line 8
    div-float/2addr v1, p1

    .line 9
    float-to-int v1, v1

    .line 10
    iput v1, p0, Lcom/tencent/luggage/wxa/fh/e;->h:I

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/luggage/wxa/fh/e;->g:I

    .line 13
    .line 14
    if-ge v1, v0, :cond_1

    .line 15
    .line 16
    int-to-float p2, v0

    .line 17
    mul-float/2addr p2, p1

    .line 18
    float-to-int p1, p2

    .line 19
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/e;->g:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/e;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    int-to-float v1, v0

    .line 25
    mul-float/2addr v1, p1

    .line 26
    float-to-int v1, v1

    .line 27
    iput v1, p0, Lcom/tencent/luggage/wxa/fh/e;->g:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/e;->h:I

    .line 30
    .line 31
    if-ge v1, p2, :cond_1

    .line 32
    .line 33
    int-to-float v0, p2

    .line 34
    div-float/2addr v0, p1

    .line 35
    float-to-int p1, v0

    .line 36
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/e;->h:I

    .line 37
    .line 38
    iput p2, p0, Lcom/tencent/luggage/wxa/fh/e;->g:I

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(FF)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fh/e;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget p2, p0, Lcom/tencent/luggage/wxa/fh/e;->c:I

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/luggage/wxa/fh/e;->d:I

    .line 8
    .line 9
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    int-to-float v0, p2

    .line 12
    div-float/2addr v0, p1

    .line 13
    float-to-int p1, v0

    .line 14
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/e;->h:I

    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/luggage/wxa/fh/e;->g:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    int-to-float p2, v0

    .line 20
    mul-float/2addr p2, p1

    .line 21
    float-to-int p1, p2

    .line 22
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/e;->g:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/e;->h:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sub-float p2, p1, p2

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    float-to-double v0, p2

    .line 34
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmpl-double p2, v0, v2

    .line 40
    .line 41
    if-lez p2, :cond_3

    .line 42
    .line 43
    iget p2, p0, Lcom/tencent/luggage/wxa/fh/e;->c:I

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/luggage/wxa/fh/e;->d:I

    .line 46
    .line 47
    if-ge p2, v0, :cond_2

    .line 48
    .line 49
    int-to-float v0, p2

    .line 50
    div-float/2addr v0, p1

    .line 51
    float-to-int p1, v0

    .line 52
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/e;->h:I

    .line 53
    .line 54
    iput p2, p0, Lcom/tencent/luggage/wxa/fh/e;->g:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    int-to-float p2, v0

    .line 58
    mul-float/2addr p2, p1

    .line 59
    float-to-int p1, p2

    .line 60
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/e;->g:I

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/e;->h:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget p2, p0, Lcom/tencent/luggage/wxa/fh/e;->c:I

    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/luggage/wxa/fh/e;->d:I

    .line 68
    .line 69
    if-le p2, v0, :cond_4

    .line 70
    .line 71
    int-to-float v0, p2

    .line 72
    div-float/2addr v0, p1

    .line 73
    float-to-int p1, v0

    .line 74
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/e;->h:I

    .line 75
    .line 76
    iput p2, p0, Lcom/tencent/luggage/wxa/fh/e;->g:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    int-to-float p2, v0

    .line 80
    mul-float/2addr p2, p1

    .line 81
    float-to-int p1, p2

    .line 82
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/e;->g:I

    .line 83
    .line 84
    iput v0, p0, Lcom/tencent/luggage/wxa/fh/e;->h:I

    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public final d(FF)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/luggage/wxa/fh/e;->d:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/e;->h:I

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/luggage/wxa/fh/e;->c:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/fh/e;->g:I

    .line 8
    .line 9
    return-void
.end method
