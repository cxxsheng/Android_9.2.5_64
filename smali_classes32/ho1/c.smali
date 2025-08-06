.class public Lho1/c;
.super Lho1/a;
.source "P"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;
.implements Lho1/e;
.implements Lho1/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lho1/a;",
        "Landroid/text/style/LeadingMarginSpan;",
        "Lho1/e<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lho1/d<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;

.field private final d:I

.field private final e:I

.field private final f:Z

.field private h:F

.field private i:Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

.field private m:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lho1/a;-><init>()V

    .line 6
    iput p1, p0, Lho1/c;->d:I

    .line 7
    iput p2, p0, Lho1/c;->e:I

    .line 8
    iput-boolean p3, p0, Lho1/c;->f:Z

    return-void
.end method

.method public constructor <init>(IIZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lho1/a;-><init>()V

    .line 2
    iput p1, p0, Lho1/c;->d:I

    .line 3
    iput p2, p0, Lho1/c;->e:I

    if-eqz p3, :cond_0

    if-eqz p5, :cond_0

    if-nez p4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    iput-boolean p1, p0, Lho1/c;->f:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lho1/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lho1/c;->e()Lho1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    .line 1
    check-cast p8, Landroid/text/Spanned;

    .line 2
    .line 3
    iget-boolean p4, p0, Lho1/c;->f:Z

    .line 4
    .line 5
    if-nez p4, :cond_1

    .line 6
    .line 7
    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-ne p4, p9, :cond_1

    .line 12
    .line 13
    iget-object p4, p0, Lho1/c;->i:Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

    .line 14
    .line 15
    iget-object p5, p0, Lho1/c;->C:Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;

    .line 16
    .line 17
    iget-object p7, p0, Lho1/c;->m:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 18
    .line 19
    iget p11, p0, Lho1/c;->e:I

    .line 20
    .line 21
    invoke-static {p4, p5, p7, p11}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->a(Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;I)F

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 26
    .line 27
    .line 28
    const/4 p5, 0x0

    .line 29
    cmpl-float p7, p4, p5

    .line 30
    .line 31
    if-lez p7, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    sget-object p7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p8, p9, p10, p5}, Lho1/a;->b(Landroid/text/Spanned;IIF)F

    .line 50
    .line 51
    .line 52
    move-result p7

    .line 53
    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 54
    .line 55
    .line 56
    new-instance p7, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget p8, p0, Lho1/c;->d:I

    .line 62
    .line 63
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p8, "."

    .line 67
    .line 68
    .line 69
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p7

    .line 76
    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 77
    .line 78
    .line 79
    move-result p7

    .line 80
    iput p7, p0, Lho1/c;->h:F

    .line 81
    .line 82
    new-instance p7, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget p9, p0, Lho1/c;->d:I

    .line 88
    .line 89
    invoke-virtual {p7, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p7

    .line 99
    int-to-float p3, p3

    .line 100
    int-to-float p6, p6

    .line 101
    invoke-virtual {p1, p7, p3, p6, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method public e()Lho1/c;
    .locals 4

    .line 1
    new-instance v0, Lho1/c;

    .line 2
    .line 3
    iget v1, p0, Lho1/c;->d:I

    .line 4
    .line 5
    iget v2, p0, Lho1/c;->e:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lho1/c;->f:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lho1/c;-><init>(IIZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lho1/c;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lho1/c;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getLeadingMargin(Z)I
    .locals 2

    .line 1
    iget-object p1, p0, Lho1/c;->i:Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;->e()Landroid/text/Layout$Alignment;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 11
    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-boolean p1, p0, Lho1/c;->f:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget p1, p0, Lho1/c;->h:F

    .line 21
    .line 22
    const/high16 v0, 0x40000000    # 2.0f

    .line 23
    .line 24
    add-float/2addr p1, v0

    .line 25
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v0, p0, Lho1/c;->e:I

    .line 30
    .line 31
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    return v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lho1/c;->h()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lho1/c;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public j(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lho1/c;->i:Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

    .line 2
    .line 3
    iput-object p1, p0, Lho1/c;->m:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 4
    .line 5
    iput-object p2, p0, Lho1/c;->C:Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;

    .line 6
    .line 7
    return-void
.end method
