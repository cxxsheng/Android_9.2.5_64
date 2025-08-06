.class public Lcom/tencent/luggage/wxa/a/i$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Z

.field public final synthetic f:Lcom/tencent/luggage/wxa/a/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a/i;FFFF)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/i$c;->f:Lcom/tencent/luggage/wxa/a/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/a/i$c;->c:F

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/a/i$c;->e:Z

    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/luggage/wxa/a/i$c;->a:F

    .line 15
    .line 16
    iput p3, p0, Lcom/tencent/luggage/wxa/a/i$c;->b:F

    .line 17
    .line 18
    mul-float p1, p4, p4

    .line 19
    .line 20
    mul-float p2, p5, p5

    .line 21
    .line 22
    add-float/2addr p1, p2

    .line 23
    float-to-double p1, p1

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    cmpl-double p3, p1, v0

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    float-to-double p3, p4

    .line 35
    div-double/2addr p3, p1

    .line 36
    double-to-float p3, p3

    .line 37
    iput p3, p0, Lcom/tencent/luggage/wxa/a/i$c;->c:F

    .line 38
    .line 39
    float-to-double p3, p5

    .line 40
    div-double/2addr p3, p1

    .line 41
    double-to-float p1, p3

    .line 42
    iput p1, p0, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    .line 43
    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/a/i$c;->a:F

    sub-float/2addr p1, v0

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/a/i$c;->b:F

    sub-float/2addr p2, v0

    mul-float v0, p1, p1

    mul-float v1, p2, p2

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-eqz v2, :cond_0

    float-to-double v2, p1

    div-double/2addr v2, v0

    double-to-float p1, v2

    float-to-double v2, p2

    div-double/2addr v2, v0

    double-to-float p2, v2

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/a/i$c;->c:F

    neg-float v1, v0

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    neg-float v1, v1

    cmpl-float v1, p2, v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/a/i$c;->e:Z

    neg-float p2, p2

    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/a/i$c;->c:F

    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    goto :goto_0

    :cond_1
    add-float/2addr v0, p1

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/a/i$c;->c:F

    .line 9
    iget p1, p0, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/a/i$c;)V
    .locals 4

    .line 10
    iget v0, p1, Lcom/tencent/luggage/wxa/a/i$c;->c:F

    iget v1, p0, Lcom/tencent/luggage/wxa/a/i$c;->c:F

    neg-float v2, v1

    cmpl-float v2, v0, v2

    if-nez v2, :cond_0

    iget v2, p1, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    iget v3, p0, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    neg-float v3, v3

    cmpl-float v3, v2, v3

    if-nez v3, :cond_0

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/a/i$c;->e:Z

    neg-float v0, v2

    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/a/i$c;->c:F

    .line 13
    iget p1, p1, Lcom/tencent/luggage/wxa/a/i$c;->c:F

    iput p1, p0, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    goto :goto_0

    :cond_0
    add-float/2addr v1, v0

    .line 14
    iput v1, p0, Lcom/tencent/luggage/wxa/a/i$c;->c:F

    .line 15
    iget v0, p0, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    iget p1, p1, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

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
    iget v1, p0, Lcom/tencent/luggage/wxa/a/i$c;->a:F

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
    iget v2, p0, Lcom/tencent/luggage/wxa/a/i$c;->b:F

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/luggage/wxa/a/i$c;->c:F

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ")"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
