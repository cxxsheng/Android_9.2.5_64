.class public Lbw/d;
.super Landroid/text/method/LinkMovementMethod;
.source "P"


# static fields
.field private static d:Lbw/d;


# instance fields
.field public a:I

.field public b:I

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0xa5c5fd

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lbw/d;->a:I

    .line 8
    .line 9
    const v0, -0x71a4fd

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lbw/d;->b:I

    .line 13
    .line 14
    return-void
.end method

.method private a(Landroid/widget/TextView;II)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbw/d;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p2, p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    :cond_1
    return p3
.end method

.method public static getInstance()Landroid/text/method/MovementMethod;
    .locals 1

    .line 1
    sget-object v0, Lbw/d;->d:Lbw/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbw/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lbw/d;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lbw/d;->d:Lbw/d;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lbw/d;->d:Lbw/d;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbw/d;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    float-to-int v2, v2

    .line 15
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    float-to-int v3, v3

    .line 20
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sub-int/2addr v2, v4

    .line 25
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sub-int/2addr v3, v4

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/2addr v2, v4

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/2addr v3, v4

    .line 40
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-float v2, v2

    .line 49
    invoke-virtual {v4, v3, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const-class v3, Landroid/text/style/ClickableSpan;

    .line 54
    .line 55
    invoke-interface {p2, v2, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, [Landroid/text/style/ClickableSpan;

    .line 60
    .line 61
    array-length v3, v2

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const/16 p3, 0x21

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-ne v0, v1, :cond_1

    .line 68
    .line 69
    const v0, 0x7f0a6826

    .line 70
    .line 71
    .line 72
    iget v4, p0, Lbw/d;->b:I

    .line 73
    .line 74
    invoke-direct {p0, p1, v0, v4}, Lbw/d;->a(Landroid/widget/TextView;II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    aget-object v4, v2, v3

    .line 79
    .line 80
    invoke-virtual {v4, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 84
    .line 85
    invoke-direct {p1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 86
    .line 87
    .line 88
    aget-object v0, v2, v3

    .line 89
    .line 90
    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    aget-object v2, v2, v3

    .line 95
    .line 96
    invoke-interface {p2, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-interface {p2, p1, v0, v2, p3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    if-nez v0, :cond_2

    .line 105
    .line 106
    const v0, 0x7f0a6825

    .line 107
    .line 108
    .line 109
    iget v4, p0, Lbw/d;->a:I

    .line 110
    .line 111
    invoke-direct {p0, p1, v0, v4}, Lbw/d;->a(Landroid/widget/TextView;II)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 118
    .line 119
    .line 120
    aget-object p1, v2, v3

    .line 121
    .line 122
    invoke-interface {p2, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    aget-object v4, v2, v3

    .line 127
    .line 128
    invoke-interface {p2, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-interface {p2, v0, p1, v4, p3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 133
    .line 134
    .line 135
    aget-object p1, v2, v3

    .line 136
    .line 137
    invoke-interface {p2, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    aget-object p3, v2, v3

    .line 142
    .line 143
    invoke-interface {p2, p3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    invoke-static {p2, p1, p3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_0
    return v1

    .line 151
    :cond_3
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    return p1
.end method
