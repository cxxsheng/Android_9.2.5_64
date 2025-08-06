.class public Lcom/tencent/ecommerce/richtext/ui/dom/style/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:[F

.field public b:[F

.field public c:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexLayoutDirection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->b:[F

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexLayoutDirection;->LTR:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexLayoutDirection;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->c:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexLayoutDirection;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/ecommerce/richtext/ui/dom/style/h;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v1, v2

    .line 7
    .line 8
    aput v3, v0, v2

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aget v4, v1, v3

    .line 12
    .line 13
    aput v4, v0, v3

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    aget v5, v1, v4

    .line 17
    .line 18
    aput v5, v0, v4

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    aget v1, v1, v4

    .line 22
    .line 23
    aput v1, v0, v4

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->b:[F

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->b:[F

    .line 28
    .line 29
    aget v4, v1, v2

    .line 30
    .line 31
    aput v4, v0, v2

    .line 32
    .line 33
    aget v1, v1, v3

    .line 34
    .line 35
    aput v1, v0, v3

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->c:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexLayoutDirection;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->c:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexLayoutDirection;

    .line 40
    .line 41
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->b:[F

    .line 8
    .line 9
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexLayoutDirection;->LTR:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexLayoutDirection;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->c:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexLayoutDirection;

    .line 17
    .line 18
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 13
    .line 14
    aget v1, v1, v2

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 17
    .line 18
    aget v3, v3, v2

    .line 19
    .line 20
    invoke-static {v1, v3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/l;->a(FF)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 27
    .line 28
    aget v1, v1, v0

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 31
    .line 32
    aget v3, v3, v0

    .line 33
    .line 34
    invoke-static {v1, v3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/l;->a(FF)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    aget v1, v1, v3

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 46
    .line 47
    aget v3, v4, v3

    .line 48
    .line 49
    invoke-static {v1, v3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/l;->a(FF)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    aget v1, v1, v3

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 61
    .line 62
    aget v3, v4, v3

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/l;->a(FF)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v1, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->b:[F

    .line 71
    .line 72
    aget v1, v1, v0

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->b:[F

    .line 75
    .line 76
    aget v3, v3, v0

    .line 77
    .line 78
    invoke-static {v1, v3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/l;->a(FF)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->b:[F

    .line 85
    .line 86
    aget p1, p1, v2

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->b:[F

    .line 89
    .line 90
    aget v1, v1, v2

    .line 91
    .line 92
    invoke-static {p1, v1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/l;->a(FF)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move v0, v2

    .line 100
    :goto_0
    return v0

    .line 101
    :cond_2
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "layout: {left: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget v1, v1, v2

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", top: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a:[F

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aget v1, v1, v3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", width: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->b:[F

    .line 41
    .line 42
    aget v1, v1, v2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", height: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->b:[F

    .line 54
    .line 55
    aget v1, v1, v3

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ", direction: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->c:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexLayoutDirection;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "}"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
