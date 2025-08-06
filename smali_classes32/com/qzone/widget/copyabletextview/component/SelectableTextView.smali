.class public Lcom/qzone/widget/copyabletextview/component/SelectableTextView;
.super Lcom/qzone/widget/AsyncRichTextView;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/TouchBehaviorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/copyabletextview/component/SelectableTextView$a;
    }
.end annotation


# static fields
.field public static E:F = 40.0f


# instance fields
.field private C:Lbp/a;

.field private D:Landroid/graphics/Rect;

.field private d:Lgp/b;

.field private e:Z

.field private f:I

.field private h:I

.field private i:Lcom/qzone/widget/copyabletextview/component/SelectableTextView$a;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 11
    invoke-direct {p0, p1}, Lcom/qzone/widget/AsyncRichTextView;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v0, Lgp/b;

    invoke-direct {v0}, Lgp/b;-><init>()V

    iput-object v0, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->d:Lgp/b;

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->e:Z

    const v0, -0x2a2a2b

    .line 14
    iput v0, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->m:I

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/AsyncRichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance v0, Lgp/b;

    invoke-direct {v0}, Lgp/b;-><init>()V

    iput-object v0, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->d:Lgp/b;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->e:Z

    const v0, -0x2a2a2b

    .line 9
    iput v0, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->m:I

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/AsyncRichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p3, Lgp/b;

    invoke-direct {p3}, Lgp/b;-><init>()V

    iput-object p3, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->d:Lgp/b;

    const/4 p3, 0x0

    .line 3
    iput-boolean p3, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->e:Z

    const p3, -0x2a2a2b

    .line 4
    iput p3, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->m:I

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->i:Lcom/qzone/widget/copyabletextview/component/SelectableTextView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView$a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private f(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->d:Lgp/b;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2, p0}, Lgp/b;->f(ILcom/qzone/proxy/feedcomponent/text/TouchBehaviorListener;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->d:Lgp/b;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2, p0}, Lgp/b;->f(ILcom/qzone/proxy/feedcomponent/text/TouchBehaviorListener;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->d:Lgp/b;

    .line 14
    .line 15
    const/4 p2, 0x6

    .line 16
    invoke-virtual {p1, p2, p0}, Lgp/b;->f(ILcom/qzone/proxy/feedcomponent/text/TouchBehaviorListener;)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->m:I

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->setHighLightColor(I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->d:Lgp/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgp/b;->b(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/TextView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :cond_0
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method protected getDefaultEditable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public h(II)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sub-int/2addr p1, v1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lt p2, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    :cond_1
    iget v0, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->f:I

    .line 40
    .line 41
    if-ne v0, p1, :cond_2

    .line 42
    .line 43
    iget v0, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->h:I

    .line 44
    .line 45
    if-ne v0, p2, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_2
    iput p1, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->f:I

    .line 50
    .line 51
    iput p2, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->h:I

    .line 52
    .line 53
    return v1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->f:I

    .line 10
    .line 11
    iget v2, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->h:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget-object v7, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->C:Lbp/a;

    .line 30
    .line 31
    if-nez v7, :cond_0

    .line 32
    .line 33
    new-instance v7, Lbp/a;

    .line 34
    .line 35
    iget v8, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->m:I

    .line 36
    .line 37
    invoke-direct {v7, v8}, Lbp/a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v7, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->C:Lbp/a;

    .line 41
    .line 42
    :cond_0
    move v7, v3

    .line 43
    :goto_0
    if-gt v7, v4, :cond_4

    .line 44
    .line 45
    if-ne v7, v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineLeft(I)F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    :goto_1
    float-to-int v8, v8

    .line 57
    if-ne v7, v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineRight(I)F

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    :goto_2
    float-to-int v9, v9

    .line 69
    iget-object v10, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->D:Landroid/graphics/Rect;

    .line 70
    .line 71
    if-nez v10, :cond_3

    .line 72
    .line 73
    new-instance v10, Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v10, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->D:Landroid/graphics/Rect;

    .line 79
    .line 80
    :cond_3
    iget-object v10, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->D:Landroid/graphics/Rect;

    .line 81
    .line 82
    add-int/2addr v8, v5

    .line 83
    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineBottom(I)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineDescent(I)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    sub-int/2addr v11, v12

    .line 92
    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineAscent(I)I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    add-int/2addr v11, v12

    .line 97
    add-int/2addr v11, v6

    .line 98
    add-int/2addr v9, v5

    .line 99
    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineBottom(I)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    add-int/2addr v12, v6

    .line 104
    invoke-virtual {v10, v8, v11, v9, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 105
    .line 106
    .line 107
    iget-object v8, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->C:Lbp/a;

    .line 108
    .line 109
    iget-object v9, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->D:Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Lbp/a;->a(Landroid/graphics/Rect;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->C:Lbp/a;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lbp/a;->draw(Landroid/graphics/Canvas;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public onInvoke(IFFI)Z
    .locals 3

    .line 1
    const/4 p4, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_1

    .line 5
    .line 6
    :cond_0
    iget-boolean p1, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->e:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iput-boolean p4, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->e:Z

    .line 12
    .line 13
    invoke-virtual {p0, p4, p4}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->h(II)Z

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->e()V

    .line 17
    .line 18
    .line 19
    :goto_0
    move p4, v0

    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    sub-float/2addr p2, v1

    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    sub-float/2addr p3, v1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    add-float/2addr p2, v1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    add-float/2addr p3, v1

    .line 50
    float-to-int p3, p3

    .line 51
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-virtual {p1, p3, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/text/Spannable;

    .line 64
    .line 65
    const-class p3, Landroid/text/style/ClickableSpan;

    .line 66
    .line 67
    invoke-interface {p2, p1, p1, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, [Landroid/text/style/ClickableSpan;

    .line 72
    .line 73
    array-length p1, p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/os/Handler;

    .line 93
    .line 94
    if-lez p2, :cond_2

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    div-int/lit16 p3, p2, 0x2710

    .line 99
    .line 100
    sub-int/2addr p3, v0

    .line 101
    add-int/lit8 v1, p3, 0x1

    .line 102
    .line 103
    mul-int/lit16 v1, v1, 0x2710

    .line 104
    .line 105
    sub-int/2addr p2, v1

    .line 106
    sub-int/2addr p2, v0

    .line 107
    if-ltz p3, :cond_2

    .line 108
    .line 109
    if-ltz p2, :cond_2

    .line 110
    .line 111
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/16 v2, 0x98

    .line 116
    .line 117
    iput v2, v1, Landroid/os/Message;->what:I

    .line 118
    .line 119
    iput p3, v1, Landroid/os/Message;->arg1:I

    .line 120
    .line 121
    new-instance p3, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "REPLY_POS"

    .line 127
    .line 128
    .line 129
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p3, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catch_0
    :cond_2
    :goto_1
    return p4
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/widget/AsyncRichTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setHighLightColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->m:I

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMenuDelegate(Lcom/qzone/widget/copyabletextview/component/SelectableTextView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->i:Lcom/qzone/widget/copyabletextview/component/SelectableTextView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setSelecting(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->e:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
