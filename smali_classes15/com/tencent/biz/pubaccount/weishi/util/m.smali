.class public Lcom/tencent/biz/pubaccount/weishi/util/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/widget/TextView;I)Landroid/text/style/ClickableSpan;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-gez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v1, p0, Landroid/text/Spanned;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    check-cast p0, Landroid/text/Spanned;

    .line 17
    .line 18
    add-int/lit8 v1, p1, 0x1

    .line 19
    .line 20
    const-class v2, Landroid/text/style/ClickableSpan;

    .line 21
    .line 22
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, [Landroid/text/style/ClickableSpan;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    array-length p1, p0

    .line 31
    if-lez p1, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    aget-object p0, p0, p1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static b(Landroid/widget/TextView;Landroid/view/MotionEvent;)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    float-to-int v1, v1

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    float-to-int p1, p1

    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v1, v2

    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr p1, v2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v1, v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr p1, v2

    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v1, v1

    .line 46
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    cmpg-float v4, v1, v4

    .line 51
    .line 52
    if-ltz v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    cmpl-float v4, v1, v4

    .line 59
    .line 60
    if-gtz v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-lt p1, v4, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-le p1, v4, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v2, v3, v1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    sub-int/2addr p0, v3

    .line 92
    if-le p1, p0, :cond_2

    .line 93
    .line 94
    return v0

    .line 95
    :cond_2
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    cmpl-float p0, p0, v1

    .line 100
    .line 101
    if-lez p0, :cond_3

    .line 102
    .line 103
    add-int/lit8 p1, p1, -0x1

    .line 104
    .line 105
    :cond_3
    return p1

    .line 106
    :cond_4
    :goto_0
    return v0
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroid/text/Spanned;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    :cond_2
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/m;->b(Landroid/widget/TextView;Landroid/view/MotionEvent;)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/m;->a(Landroid/widget/TextView;I)Landroid/text/style/ClickableSpan;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    if-ne v0, v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return v2

    .line 43
    :cond_4
    return v1
.end method
