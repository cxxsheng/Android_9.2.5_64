.class public Lcom/tencent/luggage/wxa/bi/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/j8/f;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/bi/g;->h:F

    return v0
.end method

.method public final a(FF)V
    .locals 2

    .line 23
    iget p2, p0, Lcom/tencent/luggage/wxa/bi/g;->a:I

    iget v0, p0, Lcom/tencent/luggage/wxa/bi/g;->b:I

    if-ge p2, v0, :cond_0

    int-to-float v1, p2

    div-float/2addr v1, p1

    float-to-int v1, v1

    .line 24
    iput v1, p0, Lcom/tencent/luggage/wxa/bi/g;->f:I

    .line 25
    iput p2, p0, Lcom/tencent/luggage/wxa/bi/g;->e:I

    if-le v1, v0, :cond_1

    int-to-float p2, v0

    mul-float/2addr p2, p1

    float-to-int p1, p2

    .line 26
    iput p1, p0, Lcom/tencent/luggage/wxa/bi/g;->e:I

    .line 27
    iput v0, p0, Lcom/tencent/luggage/wxa/bi/g;->f:I

    goto :goto_0

    :cond_0
    int-to-float v1, v0

    mul-float/2addr v1, p1

    float-to-int v1, v1

    .line 28
    iput v1, p0, Lcom/tencent/luggage/wxa/bi/g;->e:I

    .line 29
    iput v0, p0, Lcom/tencent/luggage/wxa/bi/g;->f:I

    if-le v1, p2, :cond_1

    int-to-float v0, p2

    div-float/2addr v0, p1

    float-to-int p1, v0

    .line 30
    iput p1, p0, Lcom/tencent/luggage/wxa/bi/g;->f:I

    .line 31
    iput p2, p0, Lcom/tencent/luggage/wxa/bi/g;->e:I

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;IIII)Z
    .locals 4

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "MicroMsg.SameLayer.AppBrandVideoScaleHandler"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "calculateScale, scale type is null"

    .line 3
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    if-eqz p4, :cond_6

    if-nez p5, :cond_1

    goto/16 :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/g;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/tencent/luggage/wxa/bi/g;->a:I

    if-ne v0, p2, :cond_2

    iget v0, p0, Lcom/tencent/luggage/wxa/bi/g;->b:I

    if-ne v0, p3, :cond_2

    iget v0, p0, Lcom/tencent/luggage/wxa/bi/g;->c:I

    if-ne v0, p4, :cond_2

    iget v0, p0, Lcom/tencent/luggage/wxa/bi/g;->d:I

    if-ne v0, p5, :cond_2

    const-string/jumbo p1, "calculateScale, same as last calculated"

    .line 5
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 6
    :cond_2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/g;->g:Ljava/lang/String;

    .line 7
    iput p2, p0, Lcom/tencent/luggage/wxa/bi/g;->a:I

    .line 8
    iput p3, p0, Lcom/tencent/luggage/wxa/bi/g;->b:I

    .line 9
    iput p4, p0, Lcom/tencent/luggage/wxa/bi/g;->c:I

    .line 10
    iput p5, p0, Lcom/tencent/luggage/wxa/bi/g;->d:I

    int-to-float p4, p4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p4, v0

    int-to-float p5, p5

    div-float/2addr p4, p5

    int-to-float p2, p2

    mul-float/2addr p2, v0

    int-to-float p3, p3

    div-float/2addr p2, p3

    const-string/jumbo p3, "contain"

    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p0, p4, p2}, Lcom/tencent/luggage/wxa/bi/g;->a(FF)V

    goto :goto_0

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/g;->g:Ljava/lang/String;

    const-string/jumbo p3, "fill"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p0, p4, p2}, Lcom/tencent/luggage/wxa/bi/g;->d(FF)V

    goto :goto_0

    .line 15
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/g;->g:Ljava/lang/String;

    const-string/jumbo p3, "cover"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 16
    invoke-virtual {p0, p4, p2}, Lcom/tencent/luggage/wxa/bi/g;->b(FF)V

    goto :goto_0

    .line 17
    :cond_5
    invoke-virtual {p0, p4, p2}, Lcom/tencent/luggage/wxa/bi/g;->c(FF)V

    .line 18
    :goto_0
    iget p1, p0, Lcom/tencent/luggage/wxa/bi/g;->e:I

    int-to-float p1, p1

    mul-float/2addr p1, v0

    iget p2, p0, Lcom/tencent/luggage/wxa/bi/g;->a:I

    int-to-float p3, p2

    div-float/2addr p1, p3

    iput p1, p0, Lcom/tencent/luggage/wxa/bi/g;->h:F

    .line 19
    iget p1, p0, Lcom/tencent/luggage/wxa/bi/g;->f:I

    int-to-float p1, p1

    mul-float/2addr p1, v0

    iget p3, p0, Lcom/tencent/luggage/wxa/bi/g;->b:I

    int-to-float p3, p3

    div-float/2addr p1, p3

    iput p1, p0, Lcom/tencent/luggage/wxa/bi/g;->i:F

    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    iget p2, p0, Lcom/tencent/luggage/wxa/bi/g;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    iget p2, p0, Lcom/tencent/luggage/wxa/bi/g;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, p1, p3

    iget p2, p0, Lcom/tencent/luggage/wxa/bi/g;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, p1, p3

    iget p2, p0, Lcom/tencent/luggage/wxa/bi/g;->e:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x4

    aput-object p2, p1, p3

    iget p2, p0, Lcom/tencent/luggage/wxa/bi/g;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x5

    aput-object p2, p1, p3

    iget p2, p0, Lcom/tencent/luggage/wxa/bi/g;->h:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 p3, 0x6

    aput-object p2, p1, p3

    iget p2, p0, Lcom/tencent/luggage/wxa/bi/g;->i:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 p3, 0x7

    aput-object p2, p1, p3

    const-string/jumbo p2, "calculateScale, screen[%d, %d], video[%d, %d], measure[%d, %d], scale[%f, %f]"

    .line 21
    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_6
    :goto_1
    const-string/jumbo p1, "calculateScale, width or height is 0"

    .line 22
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/bi/g;->i:F

    return v0
.end method

.method public final b(FF)V
    .locals 2

    .line 2
    iget p2, p0, Lcom/tencent/luggage/wxa/bi/g;->a:I

    iget v0, p0, Lcom/tencent/luggage/wxa/bi/g;->b:I

    if-le p2, v0, :cond_0

    int-to-float v1, p2

    div-float/2addr v1, p1

    float-to-int v1, v1

    .line 3
    iput v1, p0, Lcom/tencent/luggage/wxa/bi/g;->f:I

    .line 4
    iput p2, p0, Lcom/tencent/luggage/wxa/bi/g;->e:I

    if-ge v1, v0, :cond_1

    int-to-float p2, v0

    mul-float/2addr p2, p1

    float-to-int p1, p2

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/bi/g;->e:I

    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/bi/g;->f:I

    goto :goto_0

    :cond_0
    int-to-float v1, v0

    mul-float/2addr v1, p1

    float-to-int v1, v1

    .line 7
    iput v1, p0, Lcom/tencent/luggage/wxa/bi/g;->e:I

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/bi/g;->f:I

    if-ge v1, p2, :cond_1

    int-to-float v0, p2

    div-float/2addr v0, p1

    float-to-int p1, v0

    .line 9
    iput p1, p0, Lcom/tencent/luggage/wxa/bi/g;->f:I

    .line 10
    iput p2, p0, Lcom/tencent/luggage/wxa/bi/g;->e:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(FF)V
    .locals 4

    .line 1
    sub-float p2, p1, p2

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    float-to-double v0, p2

    .line 8
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmpl-double p2, v0, v2

    .line 14
    .line 15
    if-lez p2, :cond_1

    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/luggage/wxa/bi/g;->a:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/luggage/wxa/bi/g;->b:I

    .line 20
    .line 21
    if-ge p2, v0, :cond_0

    .line 22
    .line 23
    int-to-float v0, p2

    .line 24
    div-float/2addr v0, p1

    .line 25
    float-to-int p1, v0

    .line 26
    iput p1, p0, Lcom/tencent/luggage/wxa/bi/g;->f:I

    .line 27
    .line 28
    iput p2, p0, Lcom/tencent/luggage/wxa/bi/g;->e:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    int-to-float p2, v0

    .line 32
    mul-float/2addr p2, p1

    .line 33
    float-to-int p1, p2

    .line 34
    iput p1, p0, Lcom/tencent/luggage/wxa/bi/g;->e:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/luggage/wxa/bi/g;->f:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/bi/g;->a:I

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/luggage/wxa/bi/g;->b:I

    .line 42
    .line 43
    if-le p2, v0, :cond_2

    .line 44
    .line 45
    int-to-float v0, p2

    .line 46
    div-float/2addr v0, p1

    .line 47
    float-to-int p1, v0

    .line 48
    iput p1, p0, Lcom/tencent/luggage/wxa/bi/g;->f:I

    .line 49
    .line 50
    iput p2, p0, Lcom/tencent/luggage/wxa/bi/g;->e:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    int-to-float p2, v0

    .line 54
    mul-float/2addr p2, p1

    .line 55
    float-to-int p1, p2

    .line 56
    iput p1, p0, Lcom/tencent/luggage/wxa/bi/g;->e:I

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/luggage/wxa/bi/g;->f:I

    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public final d(FF)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/luggage/wxa/bi/g;->b:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/bi/g;->f:I

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/luggage/wxa/bi/g;->a:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/bi/g;->e:I

    .line 8
    .line 9
    return-void
.end method
