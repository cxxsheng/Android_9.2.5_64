.class public Lcom/qzone/widget/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;


# instance fields
.field private C:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:I

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/graphics/Paint;

.field private m:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/widget/a;->i:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/widget/a;->i:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;-><init>(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Landroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/widget/a;->m:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 20
    .line 21
    return-void
.end method

.method private g(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/a;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/widget/a;->i:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 13
    .line 14
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 15
    .line 16
    sub-float/2addr v0, p1

    .line 17
    float-to-double v0, v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-int p1, v0

    .line 23
    iput p1, p0, Lcom/qzone/widget/a;->f:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/a;->m:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->draw(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Landroid/graphics/Canvas;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/a;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public e(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/a;->m:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->measure(II)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/widget/a;->m:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getMeausredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/qzone/widget/a;->d:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/widget/a;->m:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getMeausredWidth()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/qzone/widget/a;->e:I

    .line 21
    .line 22
    return-void
.end method

.method public f(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/widget/a;->i:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/qzone/widget/a;->m:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {v1, p1, p2, v2, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setFont(ILjava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getAttachedView()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/a;->m:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextGravity(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/a;->m:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setHasMore(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public invalidate()V
    .locals 0

    .line 1
    return-void
.end method

.method public isLongClickTrig()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isPressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/a;->C:Ljava/lang/String;

    .line 2
    .line 3
    iget v0, p0, Lcom/qzone/widget/a;->f:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, p1, v0, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->parseContent(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZ)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/qzone/widget/a;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/widget/a;->m:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMeasuredTextCacheEnabled(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/widget/a;->m:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/widget/a;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setText(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/widget/a;->m:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setDrawBackground(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public k(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/a;->m:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setShowMore(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/a;->m:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Lcom/qzone/widget/a;->i:Landroid/graphics/Paint;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/qzone/widget/a;->g(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/a;->m:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public performCellClick(Lcom/qzone/proxy/feedcomponent/text/TextCell;)V
    .locals 0

    .line 1
    return-void
.end method

.method public performCellLongClick()V
    .locals 0

    .line 1
    return-void
.end method

.method public postInvalidate()V
    .locals 0

    .line 1
    return-void
.end method

.method public postRequestLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public requestLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public setLongClickTrig(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    .line 1
    return-void
.end method
