.class public Lcom/tencent/luggage/wxa/a/h$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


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
    iput p1, p0, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    .line 5
    iput p4, p0, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/a/h$c;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget v0, p1, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    iput v0, p0, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    .line 8
    iget v0, p1, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    iput v0, p0, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    .line 9
    iget v0, p1, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    iput v0, p0, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    .line 10
    iget p1, p1, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    iput p1, p0, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    return-void
.end method

.method public static a(FFFF)Lcom/tencent/luggage/wxa/a/h$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$c;

    sub-float/2addr p2, p0

    sub-float/2addr p3, p1

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(FFFF)V

    return-object v0
.end method


# virtual methods
.method public a()F
    .locals 2

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    iget v1, p0, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    add-float/2addr v0, v1

    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/a/h$c;)V
    .locals 2

    .line 3
    iget v0, p1, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    iget v1, p0, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    .line 5
    :cond_0
    iget v0, p1, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    iget v1, p0, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1

    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/h$c;->a()F

    move-result v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/h$c;->a()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/h$c;->a()F

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/h$c;->b()F

    move-result v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/h$c;->b()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/h$c;->b()F

    move-result p1

    iget v0, p0, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    :cond_3
    return-void
.end method

.method public b()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    return v0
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
    const-string/jumbo v1, "["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "]"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
