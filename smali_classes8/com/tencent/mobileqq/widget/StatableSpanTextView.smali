.class public Lcom/tencent/mobileqq/widget/StatableSpanTextView;
.super Landroid/widget/TextView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/StatableSpanTextView$StatableForegroundColorSpan;
    }
.end annotation


# instance fields
.field d:Lcom/tencent/mobileqq/text/ITopic;

.field e:Z

.field private f:[Landroid/text/style/ImageSpan;

.field private h:[Lcom/tencent/mobileqq/widget/StatableSpanTextView$StatableForegroundColorSpan;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->f:[Landroid/text/style/ImageSpan;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->f:[Landroid/text/style/ImageSpan;

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    move v4, v1

    .line 17
    :goto_0
    if-ge v4, v3, :cond_1

    .line 18
    .line 19
    aget-object v5, v2, v4

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->h:[Lcom/tencent/mobileqq/widget/StatableSpanTextView$StatableForegroundColorSpan;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->h:[Lcom/tencent/mobileqq/widget/StatableSpanTextView$StatableForegroundColorSpan;

    .line 46
    .line 47
    array-length v3, v2

    .line 48
    :goto_1
    if-ge v1, v3, :cond_2

    .line 49
    .line 50
    aget-object v4, v2, v1

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/widget/StatableSpanTextView$StatableForegroundColorSpan;->e([I)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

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
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_9

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v2, v2, Landroid/text/Spannable;

    .line 25
    .line 26
    if-eqz v2, :cond_9

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_9

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/text/Spannable;

    .line 39
    .line 40
    if-eqz v0, :cond_9

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v3, 0x3

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eq v0, v4, :cond_1

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    if-ne v0, v3, :cond_9

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    float-to-int v5, v5

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    float-to-int p1, p1

    .line 64
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    sub-int/2addr v5, v6

    .line 69
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    sub-int/2addr p1, v6

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    add-int/2addr v5, v6

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    add-int/2addr p1, v6

    .line 84
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    int-to-float v5, v5

    .line 93
    invoke-virtual {v6, p1, v5}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const-class v5, Lcom/tencent/mobileqq/text/ITopic;

    .line 98
    .line 99
    invoke-interface {v2, p1, p1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, [Lcom/tencent/mobileqq/text/ITopic;

    .line 104
    .line 105
    array-length v2, p1

    .line 106
    const/4 v5, 0x0

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->e:Z

    .line 110
    .line 111
    aget-object p1, p1, v1

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    invoke-interface {p1, p0, v4}, Lcom/tencent/mobileqq/text/ITopic;->setPressed(Landroid/view/View;Z)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->d:Lcom/tencent/mobileqq/text/ITopic;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->d:Lcom/tencent/mobileqq/text/ITopic;

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    invoke-interface {v2, p0, v1}, Lcom/tencent/mobileqq/text/ITopic;->setPressed(Landroid/view/View;Z)V

    .line 126
    .line 127
    .line 128
    iput-object v5, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->d:Lcom/tencent/mobileqq/text/ITopic;

    .line 129
    .line 130
    :cond_3
    if-ne v0, v4, :cond_4

    .line 131
    .line 132
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/text/ITopic;->onClick(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_0
    return v4

    .line 136
    :cond_5
    if-ne v0, v4, :cond_6

    .line 137
    .line 138
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->e:Z

    .line 139
    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->e:Z

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    if-nez v0, :cond_7

    .line 149
    .line 150
    iput-boolean v4, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->e:Z

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    if-ne v0, v3, :cond_8

    .line 154
    .line 155
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->e:Z

    .line 156
    .line 157
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->d:Lcom/tencent/mobileqq/text/ITopic;

    .line 158
    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    invoke-interface {p1, p0, v1}, Lcom/tencent/mobileqq/text/ITopic;->setPressed(Landroid/view/View;Z)V

    .line 162
    .line 163
    .line 164
    iput-object v5, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->d:Lcom/tencent/mobileqq/text/ITopic;

    .line 165
    .line 166
    :cond_9
    return v1
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    instance-of v1, p1, Landroid/text/Spannable;

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Landroid/text/Spannable;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-class v3, Landroid/text/style/ImageSpan;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-interface {v1, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, [Landroid/text/style/ImageSpan;

    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->f:[Landroid/text/style/ImageSpan;

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->f:[Landroid/text/style/ImageSpan;

    .line 34
    .line 35
    array-length v5, v3

    .line 36
    move v6, v4

    .line 37
    :goto_0
    if-ge v6, v5, :cond_1

    .line 38
    .line 39
    aget-object v7, v3, v6

    .line 40
    .line 41
    instance-of v8, v7, Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 42
    .line 43
    if-nez v8, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-lez v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-array v0, v0, [Landroid/text/style/ImageSpan;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->f:[Landroid/text/style/ImageSpan;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, [Landroid/text/style/ImageSpan;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->f:[Landroid/text/style/ImageSpan;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->f:[Landroid/text/style/ImageSpan;

    .line 75
    .line 76
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const-class v2, Lcom/tencent/mobileqq/widget/StatableSpanTextView$StatableForegroundColorSpan;

    .line 81
    .line 82
    invoke-interface {v1, v4, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, [Lcom/tencent/mobileqq/widget/StatableSpanTextView$StatableForegroundColorSpan;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->h:[Lcom/tencent/mobileqq/widget/StatableSpanTextView$StatableForegroundColorSpan;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->f:[Landroid/text/style/ImageSpan;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/StatableSpanTextView;->h:[Lcom/tencent/mobileqq/widget/StatableSpanTextView$StatableForegroundColorSpan;

    .line 94
    .line 95
    :goto_2
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
