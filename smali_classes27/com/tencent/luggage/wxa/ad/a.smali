.class public Lcom/tencent/luggage/wxa/ad/a;
.super Landroid/graphics/Paint;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ad/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ad/a$a;

.field public b:F

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:F

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/ad/a$a;->a:Lcom/tencent/luggage/wxa/ad/a$a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ad/a;->a:Lcom/tencent/luggage/wxa/ad/a$a;

    .line 7
    .line 8
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/ad/a;->f:F

    .line 12
    .line 13
    const v0, 0x7fffffff

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/luggage/wxa/ad/a;->g:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ad/a;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/ad/a;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ad/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ad/a;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ad/a;->setColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 4
    invoke-virtual {p0}, Landroid/graphics/Paint;->isDither()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    const-class v4, Landroid/graphics/Shader;

    const-string/jumbo v5, "copy"

    invoke-static {v4, v5, v1, v3, v2}, Lcom/tencent/luggage/wxa/uk/j;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    instance-of v3, v2, Landroid/graphics/Shader;

    if-eqz v3, :cond_0

    .line 8
    move-object v1, v2

    check-cast v1, Landroid/graphics/Shader;

    .line 9
    :cond_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 12
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 14
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 17
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ad/a;->c()Lcom/tencent/luggage/wxa/ad/a$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ad/a;->a(Lcom/tencent/luggage/wxa/ad/a$a;)V

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ad/a;)Lcom/tencent/luggage/wxa/ad/a;
    .locals 5

    .line 19
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ad/a;->setColor(I)V

    .line 20
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 21
    invoke-virtual {p0}, Landroid/graphics/Paint;->isDither()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 22
    invoke-virtual {p0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    const-class v3, Landroid/graphics/Shader;

    const-string/jumbo v4, "copy"

    invoke-static {v3, v4, v0, v2, v1}, Lcom/tencent/luggage/wxa/uk/j;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 24
    instance-of v2, v1, Landroid/graphics/Shader;

    if-eqz v2, :cond_0

    .line 25
    move-object v0, v1

    check-cast v0, Landroid/graphics/Shader;

    .line 26
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 28
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 29
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 30
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 31
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 34
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ad/a;->c()Lcom/tencent/luggage/wxa/ad/a$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ad/a;->a(Lcom/tencent/luggage/wxa/ad/a$a;)V

    return-object p1
.end method

.method public a(F)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/tencent/luggage/wxa/ad/a;->b:F

    .line 38
    iget p1, p0, Lcom/tencent/luggage/wxa/ad/a;->c:I

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ad/a;->setColor(I)V

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 41
    iput p1, p0, Lcom/tencent/luggage/wxa/ad/a;->e:I

    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ad/a;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ad/a$a;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ad/a;->a:Lcom/tencent/luggage/wxa/ad/a$a;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 39
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ad/a;->d:Ljava/lang/String;

    .line 40
    iget v0, p0, Lcom/tencent/luggage/wxa/ad/a;->e:I

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ad/a;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public c()Lcom/tencent/luggage/wxa/ad/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ad/a;->a:Lcom/tencent/luggage/wxa/ad/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/ad/a;->b:F

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/ad/a;->c:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ad/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/ad/a;->e:I

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/luggage/wxa/ad/a;->f:F

    .line 13
    .line 14
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 15
    .line 16
    .line 17
    cmpl-float v1, v0, v1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    const/high16 v1, 0x437f0000    # 255.0f

    .line 27
    .line 28
    div-float/2addr v0, v1

    .line 29
    iput v0, p0, Lcom/tencent/luggage/wxa/ad/a;->b:F

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/luggage/wxa/ad/a;->f:F

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput v0, p0, Lcom/tencent/luggage/wxa/ad/a;->b:F

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lcom/tencent/luggage/wxa/ad/a;->g:I

    .line 37
    .line 38
    const v1, 0x7fffffff

    .line 39
    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/luggage/wxa/ad/a;->c:I

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/luggage/wxa/ad/a;->g:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iput v0, p0, Lcom/tencent/luggage/wxa/ad/a;->c:I

    .line 53
    .line 54
    :goto_1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ad/a;->reset()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ad/a;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/Paint;->reset()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/ad/a$a;->a:Lcom/tencent/luggage/wxa/ad/a$a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ad/a;->a:Lcom/tencent/luggage/wxa/ad/a$a;

    .line 7
    .line 8
    return-void
.end method

.method public setColor(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/ad/a;->c:I

    .line 2
    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ad/a;->b()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    mul-float/2addr v0, v1

    .line 13
    float-to-int v0, v0

    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    shl-int/lit8 v0, v0, 0x18

    .line 17
    .line 18
    const v1, 0xffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr p1, v1

    .line 22
    or-int/2addr p1, v0

    .line 23
    invoke-super {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
