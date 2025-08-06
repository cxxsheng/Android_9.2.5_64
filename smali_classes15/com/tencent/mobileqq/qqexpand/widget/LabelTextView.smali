.class public Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;
.super Landroid/widget/TextView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ThemeImageWrapper$DrawInterface;


# instance fields
.field protected d:Lcom/tencent/widget/ThemeImageWrapper;

.field private e:I

.field private f:Z

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const p1, 0x7fffffff

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->e:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->f:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->h:Z

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7fffffff

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->e:I

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->f:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->h:Z

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7fffffff

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->e:I

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->f:Z

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->h:Z

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->a()V

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/widget/ThemeImageWrapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/widget/ThemeImageWrapper;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->d:Lcom/tencent/widget/ThemeImageWrapper;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ThemeImageWrapper;->setSupportMaskView(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->d:Lcom/tencent/widget/ThemeImageWrapper;

    .line 13
    .line 14
    sget v1, Lcom/tencent/widget/ThemeImageWrapper;->MODE_OTHER:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ThemeImageWrapper;->setMaskShape(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->d:Lcom/tencent/widget/ThemeImageWrapper;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0}, Lcom/tencent/widget/ThemeImageWrapper;->onDraw(Landroid/graphics/Canvas;Lcom/tencent/widget/ThemeImageWrapper$DrawInterface;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->f:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->e:I

    .line 13
    .line 14
    if-ge p1, p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/16 p1, 0x8

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public setMinWidthCheck(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->e:I

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/LabelTextView;->f:Z

    .line 9
    .line 10
    return-void
.end method

.method public setParam(IIF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public superOnDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
