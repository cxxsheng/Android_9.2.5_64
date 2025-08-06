.class public Lcom/tencent/luggage/wxa/a/i$f;
.super Lcom/tencent/luggage/wxa/a/i$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public b:F

.field public c:F

.field public final synthetic d:Lcom/tencent/luggage/wxa/a/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a/i;FF)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/i$f;->d:Lcom/tencent/luggage/wxa/a/i;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i$j;-><init>(Lcom/tencent/luggage/wxa/a/i;Lcom/tencent/luggage/wxa/a/i$a;)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/luggage/wxa/a/i$f;->b:F

    .line 8
    .line 9
    iput p3, p0, Lcom/tencent/luggage/wxa/a/i$f;->c:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "TextSequence render"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$f;->d:Lcom/tencent/luggage/wxa/a/i;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$f;->d:Lcom/tencent/luggage/wxa/a/i;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/i;)Lcom/tencent/luggage/wxa/a/i$h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->b:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$f;->d:Lcom/tencent/luggage/wxa/a/i;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/i;)Landroid/graphics/Canvas;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v1, p0, Lcom/tencent/luggage/wxa/a/i$f;->b:F

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/luggage/wxa/a/i$f;->c:F

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/i$f;->d:Lcom/tencent/luggage/wxa/a/i;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/i;)Lcom/tencent/luggage/wxa/a/i$h;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v3, v3, Lcom/tencent/luggage/wxa/a/i$h;->d:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$f;->d:Lcom/tencent/luggage/wxa/a/i;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/i;)Lcom/tencent/luggage/wxa/a/i$h;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->c:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$f;->d:Lcom/tencent/luggage/wxa/a/i;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/i;)Landroid/graphics/Canvas;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v1, p0, Lcom/tencent/luggage/wxa/a/i$f;->b:F

    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/luggage/wxa/a/i$f;->c:F

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/i$f;->d:Lcom/tencent/luggage/wxa/a/i;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/i;)Lcom/tencent/luggage/wxa/a/i$h;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v3, v3, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget v0, p0, Lcom/tencent/luggage/wxa/a/i$f;->b:F

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i$f;->d:Lcom/tencent/luggage/wxa/a/i;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/i;)Lcom/tencent/luggage/wxa/a/i$h;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/i$h;->d:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    add-float/2addr v0, p1

    .line 95
    iput v0, p0, Lcom/tencent/luggage/wxa/a/i$f;->b:F

    .line 96
    .line 97
    return-void
.end method
