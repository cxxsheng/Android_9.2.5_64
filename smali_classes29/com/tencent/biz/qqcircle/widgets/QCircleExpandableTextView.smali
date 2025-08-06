.class public Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$c;,
        Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$b;
    }
.end annotation


# instance fields
.field C:Z

.field D:I

.field E:Z

.field F:I

.field G:I

.field H:Z

.field private I:Z

.field d:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

.field e:Landroid/widget/TextView;

.field f:I

.field h:I

.field i:Ljava/lang/String;

.field m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->f:I

    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->h:I

    .line 6
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->C:Z

    .line 7
    iput p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->D:I

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->E:Z

    .line 9
    iput p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->F:I

    .line 10
    iput p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->G:I

    .line 11
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->H:Z

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;Landroid/widget/TextView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->c(Landroid/widget/TextView;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c(Landroid/widget/TextView;I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    add-int/2addr p2, p1

    .line 20
    return p2

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineTop(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr p2, v0

    .line 34
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_0
.end method

.method private d(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lrj1/a;->I:[I

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget p2, Lrj1/a;->L:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->f:I

    .line 19
    .line 20
    sget p2, Lrj1/a;->J:I

    .line 21
    .line 22
    const/16 v0, 0xfa

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->h:I

    .line 29
    .line 30
    sget p2, Lrj1/a;->K:I

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->i:Ljava/lang/String;

    .line 37
    .line 38
    sget p2, Lrj1/a;->M:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->m:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private e(Ljava/lang/String;Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickAtTextListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setOnClickAtTextListener(Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickAtTextListener;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->e:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->m:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->e:Landroid/widget/TextView;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->H:Z

    .line 2
    .line 3
    return p1
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->C:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->C:Z

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->e:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 26
    .line 27
    const v2, 0x7fffffff

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setMaxLines(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->f:I

    .line 40
    .line 41
    if-gt v1, v2, :cond_1

    .line 42
    .line 43
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {p0, v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->c(Landroid/widget/TextView;I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->D:I

    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->E:Z

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 64
    .line 65
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->f:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setMaxLines(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->e:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 76
    .line 77
    .line 78
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->E:Z

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 83
    .line 84
    new-instance p2, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$2;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$2;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 94
    .line 95
    new-instance p2, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$3;

    .line 96
    .line 97
    invoke-direct {p2, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$3;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void

    .line 104
    :cond_4
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public setClickAreaTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->setClickAreaTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDisableExpand(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNeedSpecialAreaBold(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setNeedSpecialAreaBold(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnClickHashTagListener(Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickHashTagTextListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setOnClickHashTagTextListener(Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickHashTagTextListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSpecialAreaTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setSpecialClickAreaColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setText(Ljava/lang/String;ZLcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickAtTextListener;)V
    .locals 1

    .line 1
    xor-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->E:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->e:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->e:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleExpandableTextView;->e(Ljava/lang/String;Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickAtTextListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, -0x2

    .line 33
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    return-void
.end method
