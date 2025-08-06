.class public Lcom/tencent/ecommerce/richtext/ui/view/VTextView;
.super Landroid/widget/TextView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/TextView;"
    }
.end annotation


# instance fields
.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ldd0/c;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/text/Layout;

.field private f:I

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private c()Lfd0/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->b()Ldd0/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcd0/c;->m()Lfd0/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private e()I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->c()Lfd0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lfd0/b;->g0()Lfd0/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "textStrokeColor"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/utils/a;->c(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0

    .line 38
    :cond_1
    return v1
.end method

.method private f()F
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->c()Lfd0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lfd0/b;->g0()Lfd0/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "textStrokeWidth"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/richtext/utils/e;->k(Ljava/lang/Object;Ljava/lang/Float;)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method private g()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->c()Lfd0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lfd0/b;->g0()Lfd0/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "textStrokeWidth"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo v2, "textStrokeColor"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x1

    .line 32
    :cond_2
    return v1
.end method

.method private h(Landroid/text/Layout;Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->e()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const/high16 v0, -0x1000000

    .line 14
    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->f()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ldd0/c;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public b()Ldd0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->d:Ljava/lang/ref/WeakReference;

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
    check-cast v0, Ldd0/c;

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

.method public d()Landroid/text/Layout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->e:Landroid/text/Layout;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->b()Ldd0/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->b()Ldd0/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcd0/c;->m()Lfd0/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->b()Ldd0/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcd0/c;->m()Lfd0/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->m()Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->d()Landroid/text/Layout;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->b()Ldd0/c;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->b()Ldd0/c;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcd0/c;->m()Lfd0/b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    instance-of v2, v2, Lfd0/d;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->b()Ldd0/c;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcd0/c;->m()Lfd0/b;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lfd0/d;

    .line 75
    .line 76
    invoke-virtual {v1}, Lfd0/d;->b1()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->b()Ldd0/c;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcd0/c;->m()Lfd0/b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lfd0/d;

    .line 88
    .line 89
    invoke-virtual {v1}, Lfd0/d;->e1()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->b()Ldd0/c;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->b()Ldd0/c;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcd0/c;->m()Lfd0/b;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lfd0/b;->e0()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ldd0/c;->O(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->d()Landroid/text/Layout;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_2
    if-eqz v1, :cond_5

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/4 v3, 0x1

    .line 125
    invoke-virtual {v0, v3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->g()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-direct {p0, v1, p1}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->h(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x106000d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v0, "#22000000"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public setLayout(Landroid/text/Layout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->e:Landroid/text/Layout;

    .line 2
    .line 3
    return-void
.end method

.method public setRichText(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->h:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->f:I

    .line 4
    .line 5
    return-void
.end method

.method public setTextLayout(Landroid/text/Layout;)V
    .locals 4

    .line 2
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->e:Landroid/text/Layout;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    iget-boolean v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->h:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 6
    iget v1, p0, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->f:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 7
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->b()Ldd0/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->b()Ldd0/c;

    move-result-object p1

    invoke-virtual {p1}, Lcd0/c;->m()Lfd0/b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->b()Ldd0/c;

    move-result-object p1

    invoke-virtual {p1}, Lcd0/c;->m()Lfd0/b;

    move-result-object p1

    instance-of p1, p1, Lfd0/d;

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->b()Ldd0/c;

    move-result-object p1

    invoke-virtual {p1}, Lcd0/c;->m()Lfd0/b;

    move-result-object p1

    check-cast p1, Lfd0/d;

    .line 11
    iget-boolean p1, p1, Lfd0/d;->k0:Z

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 13
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->b()Ldd0/c;

    move-result-object p1

    invoke-virtual {p1}, Lcd0/c;->m()Lfd0/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->m()Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    move-result v2

    float-to-int v2, v2

    const/4 v3, 0x3

    invoke-virtual {p1, v3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    const-string/jumbo p1, "#22000000"

    .line 16
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->d:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3

    .line 18
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd0/c;

    :cond_3
    return-void
.end method

.method public setTextLayout(Landroid/text/Layout;FF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->setTextLayout(Landroid/text/Layout;)V

    return-void
.end method
