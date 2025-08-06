.class public final Lcom/tencent/luggage/wxa/pl/t;
.super Lcom/tencent/luggage/wxa/pl/i0;
.source "P"


# instance fields
.field public final H:Landroid/text/InputFilter;

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:Lcom/tencent/luggage/wxa/dm/a;

.field public N:Z

.field public O:Ljava/lang/String;

.field public P:Landroid/view/MotionEvent;

.field public Q:Z

.field public final R:Lcom/tencent/luggage/wxa/pl/x0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/pl/i0;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/pl/t$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/t$d;-><init>(Lcom/tencent/luggage/wxa/pl/t;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/t;->H:Landroid/text/InputFilter;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/t;->J:F

    .line 13
    .line 14
    const v1, 0x3f99999a    # 1.2f

    .line 15
    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/luggage/wxa/pl/t;->K:F

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lcom/tencent/luggage/wxa/pl/t;->L:F

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/t;->N:Z

    .line 27
    .line 28
    const-string/jumbo v2, "cursor"

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/luggage/wxa/pl/t;->O:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/t;->Q:Z

    .line 34
    .line 35
    new-instance v3, Lcom/tencent/luggage/wxa/pl/x0;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/pl/x0;-><init>(Landroid/widget/EditText;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lcom/tencent/luggage/wxa/pl/t;->R:Lcom/tencent/luggage/wxa/pl/x0;

    .line 41
    .line 42
    invoke-super {p0, v1}, Lcom/tencent/luggage/wxa/pl/i0;->setSingleLine(Z)V

    .line 43
    .line 44
    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-super {p0, v0, v3}, Landroid/widget/EditText;->setLineSpacing(FF)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-super {p0, v3}, Landroid/widget/EditText;->setVerticalScrollbarPosition(I)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcom/tencent/luggage/wxa/pl/t$a;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/pl/t$a;-><init>(Lcom/tencent/luggage/wxa/pl/t;)V

    .line 57
    .line 58
    .line 59
    invoke-super {p0, v3}, Landroid/widget/EditText;->setSpannableFactory(Landroid/text/Spannable$Factory;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcom/tencent/luggage/wxa/pl/t$b;

    .line 63
    .line 64
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/pl/t$b;-><init>(Lcom/tencent/luggage/wxa/pl/t;)V

    .line 65
    .line 66
    .line 67
    invoke-super {p0, v3}, Lcom/tencent/luggage/wxa/pl/i0;->a(Lcom/tencent/luggage/wxa/pl/q0$c;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/tencent/luggage/wxa/pl/t$c;

    .line 71
    .line 72
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/pl/t$c;-><init>(Lcom/tencent/luggage/wxa/pl/t;)V

    .line 73
    .line 74
    .line 75
    invoke-super {p0, v3}, Landroid/widget/EditText;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    int-to-float p1, p1

    .line 87
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/t;->I:F

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/pl/t;->setAutoHeight(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/pl/t;->setAdjustKeyboardTo(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/pl/t;->a(FZ)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/t;)Lcom/tencent/luggage/wxa/dm/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/t;->M:Lcom/tencent/luggage/wxa/dm/a;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/text/Editable;)Landroid/text/Editable;
    .locals 4

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/pl/i0;->a(Landroid/text/Editable;)Landroid/text/Editable;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/t;->M:Lcom/tencent/luggage/wxa/dm/a;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/t;->M:Lcom/tencent/luggage/wxa/dm/a;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x12

    invoke-interface {p1, v0, v2, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object p1
.end method

.method public a(FF)V
    .locals 1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/t;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    .line 17
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/pl/a1$a;->a(Landroid/widget/EditText;FF)I

    move-result p1

    if-ltz p1, :cond_1

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/i0;->setSelection(I)V

    .line 19
    :cond_1
    invoke-super {p0}, Landroid/widget/EditText;->performClick()Z

    return-void
.end method

.method public final a(FZ)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 5
    iget p1, p0, Lcom/tencent/luggage/wxa/pl/t;->K:F

    iget v0, p0, Lcom/tencent/luggage/wxa/pl/t;->L:F

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/tencent/luggage/wxa/pl/t;->J:F

    add-float/2addr p1, v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/t;->M:Lcom/tencent/luggage/wxa/dm/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/dm/a;->b(F)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/t;->M:Lcom/tencent/luggage/wxa/dm/a;

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/dm/a;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/dm/a;-><init>(FI)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/t;->M:Lcom/tencent/luggage/wxa/dm/a;

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/dm/a;->a(F)V

    :goto_0
    if-nez p2, :cond_3

    return-void

    .line 10
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    .line 12
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->r()V

    :goto_1
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/t;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->j()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public canScrollVertically(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->canScrollVertically(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAdjustKeyboardTo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/t;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInputPanel()Landroid/view/View;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/f0;->a(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLineHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/t;->M:Lcom/tencent/luggage/wxa/dm/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dm/a;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/widget/EditText;->getLineHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public getLineSpacingExtra()F
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->getLineSpacingExtra()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getLineSpacingMultiplier()F
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->getLineSpacingMultiplier()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/a1;->b(Landroid/view/View;)Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/t;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lcom/tencent/luggage/wxa/ml/d;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/luggage/wxa/ml/d;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ml/d;->a(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return v1

    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/t;->R:Lcom/tencent/luggage/wxa/pl/x0;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/x0;->a(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v0, :cond_7

    .line 49
    .line 50
    if-eq v0, v2, :cond_5

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    if-eq v0, v3, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    if-eq v0, v1, :cond_5

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/t;->Q:Z

    .line 61
    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/t;->P:Landroid/view/MotionEvent;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/t;->P:Landroid/view/MotionEvent;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sub-float/2addr v0, v3

    .line 101
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget v3, p0, Lcom/tencent/luggage/wxa/pl/t;->I:F

    .line 106
    .line 107
    cmpg-float v0, v0, v3

    .line 108
    .line 109
    if-gtz v0, :cond_4

    .line 110
    .line 111
    sub-float/2addr v2, v4

    .line 112
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget v2, p0, Lcom/tencent/luggage/wxa/pl/t;->I:F

    .line 117
    .line 118
    cmpg-float v0, v0, v2

    .line 119
    .line 120
    if-gtz v0, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 127
    .line 128
    .line 129
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/t;->Q:Z

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/t;->u()V

    .line 133
    .line 134
    .line 135
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/t;->Q:Z

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-static {p0, v0, v1}, Lcom/tencent/luggage/wxa/pl/a1$a;->a(Landroid/widget/EditText;FF)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-ltz v0, :cond_6

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/i0;->setSelection(I)V

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    return v2

    .line 171
    :cond_7
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/t;->P:Landroid/view/MotionEvent;

    .line 176
    .line 177
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/pl/t;->Q:Z

    .line 178
    .line 179
    :cond_8
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    return p1
.end method

.method public performHapticFeedback(II)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->performHapticFeedback(II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public s()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/t;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinHeight()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public scrollBy(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->scrollBy(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public scrollTo(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->scrollTo(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAdjustKeyboardTo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/t;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAutoHeight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/t;->N:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/t;->H:Landroid/text/InputFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-array p1, v0, [Landroid/text/InputFilter;

    .line 9
    .line 10
    :cond_0
    array-length v1, p1

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 14
    .line 15
    :goto_0
    array-length v2, p1

    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    aget-object v2, p1, v0

    .line 19
    .line 20
    aput-object v2, v1, v0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/t;->H:Landroid/text/InputFilter;

    .line 26
    .line 27
    aput-object p1, v1, v0

    .line 28
    .line 29
    move-object p1, v1

    .line 30
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    and-int/lit8 p1, p1, -0x51

    .line 2
    .line 3
    and-int/lit8 p1, p1, -0x11

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x30

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/EditText;->setGravity(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setInputType(I)V
    .locals 1

    .line 1
    const/high16 v0, 0x20000

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/pl/i0;->setInputType(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setLineHeight(F)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/pl/t;->a(FZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setLineSpace(F)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/t;->K:F

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/pl/t;->setLineSpacing(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLineSpacing(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/t;->J:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/pl/t;->K:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/t;->t()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSingleLine(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTextSize(IF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/pl/i0;->setTextSize(IF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/t;->L:F

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/t;->t()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/pl/t;->a(FZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/t;->Q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/t;->P:Landroid/view/MotionEvent;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/t;->P:Landroid/view/MotionEvent;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
