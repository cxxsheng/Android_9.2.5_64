.class public Lcom/tencent/guild/nova/render/core/core/spans/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field private final d:Lcom/tencent/guild/nova/render/core/core/n;

.field private final e:Landroid/graphics/Rect;

.field private final f:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/tencent/guild/nova/render/core/core/n;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/guild/nova/render/core/core/spans/j;->c()Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/guild/nova/render/core/core/spans/p;->e:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/guild/nova/render/core/core/spans/j;->a()Landroid/graphics/Paint;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/guild/nova/render/core/core/spans/p;->f:Landroid/graphics/Paint;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/core/spans/p;->d:Lcom/tencent/guild/nova/render/core/core/n;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 1

    .line 1
    sub-int/2addr p7, p5

    .line 2
    div-int/lit8 p7, p7, 0x2

    .line 3
    .line 4
    add-int/2addr p5, p7

    .line 5
    iget-object p6, p0, Lcom/tencent/guild/nova/render/core/core/spans/p;->f:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/guild/nova/render/core/core/spans/p;->d:Lcom/tencent/guild/nova/render/core/core/n;

    .line 11
    .line 12
    iget-object p6, p0, Lcom/tencent/guild/nova/render/core/core/spans/p;->f:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-interface {p2, p6}, Lcom/tencent/guild/nova/render/core/core/n;->m(Landroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/guild/nova/render/core/core/spans/p;->f:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/high16 p6, 0x3f000000    # 0.5f

    .line 24
    .line 25
    add-float/2addr p2, p6

    .line 26
    float-to-int p2, p2

    .line 27
    int-to-float p2, p2

    .line 28
    const/high16 p7, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr p2, p7

    .line 31
    add-float/2addr p2, p6

    .line 32
    float-to-int p2, p2

    .line 33
    iget-object p6, p0, Lcom/tencent/guild/nova/render/core/core/spans/p;->d:Lcom/tencent/guild/nova/render/core/core/n;

    .line 34
    .line 35
    invoke-interface {p6}, Lcom/tencent/guild/nova/render/core/core/n;->v()Lcom/tencent/guild/nova/render/core/core/k;

    .line 36
    .line 37
    .line 38
    move-result-object p6

    .line 39
    const/4 p7, 0x0

    .line 40
    if-eqz p6, :cond_0

    .line 41
    .line 42
    invoke-virtual {p6}, Lcom/tencent/guild/nova/render/core/core/k;->c()I

    .line 43
    .line 44
    .line 45
    move-result p8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p8, p7

    .line 48
    :goto_0
    if-eqz p6, :cond_1

    .line 49
    .line 50
    invoke-virtual {p6}, Lcom/tencent/guild/nova/render/core/core/k;->b()I

    .line 51
    .line 52
    .line 53
    move-result p7

    .line 54
    :cond_1
    if-lez p4, :cond_2

    .line 55
    .line 56
    add-int/2addr p3, p8

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    sub-int/2addr p4, p7

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    sub-int p4, p3, p4

    .line 68
    .line 69
    add-int/2addr p4, p7

    .line 70
    sub-int/2addr p3, p8

    .line 71
    move v0, p4

    .line 72
    move p4, p3

    .line 73
    move p3, v0

    .line 74
    :goto_1
    iget-object p6, p0, Lcom/tencent/guild/nova/render/core/core/spans/p;->e:Landroid/graphics/Rect;

    .line 75
    .line 76
    sub-int p7, p5, p2

    .line 77
    .line 78
    add-int/2addr p5, p2

    .line 79
    invoke-virtual {p6, p3, p7, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/guild/nova/render/core/core/spans/p;->e:Landroid/graphics/Rect;

    .line 83
    .line 84
    iget-object p3, p0, Lcom/tencent/guild/nova/render/core/core/spans/p;->f:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public getLeadingMargin(Z)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
