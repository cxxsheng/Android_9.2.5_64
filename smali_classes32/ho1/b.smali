.class public Lho1/b;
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


# static fields
.field private static m:Landroid/graphics/Path;


# instance fields
.field private final d:I

.field private final e:Z

.field private f:Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

.field private h:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lho1/a;-><init>()V

    .line 7
    iput p1, p0, Lho1/b;->d:I

    .line 8
    iput-boolean p2, p0, Lho1/b;->e:Z

    return-void
.end method

.method public constructor <init>(IZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lho1/a;-><init>()V

    .line 2
    iput p1, p0, Lho1/b;->d:I

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    if-nez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    iput-boolean p1, p0, Lho1/b;->e:Z

    .line 4
    sget-object p1, Lho1/b;->m:Landroid/graphics/Path;

    if-nez p1, :cond_1

    .line 5
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    sput-object p1, Lho1/b;->m:Landroid/graphics/Path;

    :cond_1
    return-void
.end method

.method private f(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIII)V
    .locals 5

    .line 1
    sget-object v0, Lho1/b;->m:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lho1/b;->m:Landroid/graphics/Path;

    .line 7
    .line 8
    int-to-float v1, p7

    .line 9
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lho1/b;->f:Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

    .line 19
    .line 20
    iget-object v1, p0, Lho1/b;->i:Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;

    .line 21
    .line 22
    invoke-direct {p0}, Lho1/b;->g()Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v4, p0, Lho1/b;->d:I

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->a(Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;I)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    cmpl-float v1, v0, v3

    .line 33
    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 37
    .line 38
    .line 39
    :cond_0
    mul-int/2addr p4, p7

    .line 40
    add-int/2addr p3, p4

    .line 41
    int-to-float p3, p3

    .line 42
    add-int/2addr p5, p6

    .line 43
    int-to-float p4, p5

    .line 44
    const/high16 p5, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr p4, p5

    .line 47
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 48
    .line 49
    .line 50
    sget-object p3, Lho1/b;->m:Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private g()Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lho1/b;->h:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a()Lho1/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lho1/b;->e()Lho1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    move-object v9, p2

    .line 3
    move/from16 v0, p9

    .line 4
    .line 5
    move-object/from16 v1, p8

    .line 6
    .line 7
    check-cast v1, Landroid/text/Spanned;

    .line 8
    .line 9
    iget-boolean v2, v8, Lho1/b;->e:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    move/from16 v3, p10

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0, v3, v2}, Lho1/a;->b(Landroid/text/Spanned;IIF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v1, 0x41100000    # 9.0f

    .line 39
    .line 40
    div-float/2addr v0, v1

    .line 41
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    move-object v0, p0

    .line 51
    move-object v1, p1

    .line 52
    move-object v2, p2

    .line 53
    move v3, p3

    .line 54
    move v4, p4

    .line 55
    move/from16 v5, p5

    .line 56
    .line 57
    move/from16 v6, p7

    .line 58
    .line 59
    invoke-direct/range {v0 .. v7}, Lho1/b;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public e()Lho1/b;
    .locals 3

    .line 1
    new-instance v0, Lho1/b;

    .line 2
    .line 3
    iget v1, p0, Lho1/b;->d:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lho1/b;->e:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lho1/b;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getLeadingMargin(Z)I
    .locals 2

    .line 1
    iget-object p1, p0, Lho1/b;->f:Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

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
    iget-boolean p1, p0, Lho1/b;->e:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v0, p0, Lho1/b;->d:I

    .line 21
    .line 22
    :goto_0
    return v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lho1/b;->i()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lho1/b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public i()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lho1/b;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public k(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lho1/b;->f:Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

    .line 2
    .line 3
    new-instance p3, Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-direct {p3, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lho1/b;->h:Lmqq/util/WeakReference;

    .line 9
    .line 10
    iput-object p2, p0, Lho1/b;->i:Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;

    .line 11
    .line 12
    return-void
.end method
