.class Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->d:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method

.method private a(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->a(Landroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method private b(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p3, Landroid/graphics/Rect;->top:I

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    iput v0, p3, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    iput v0, p3, Landroid/graphics/Rect;->bottom:I

    .line 21
    .line 22
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    iput v0, p3, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    iget v0, p3, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    iput v0, p3, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/view/View;

    .line 45
    .line 46
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->b(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return v1

    .line 42
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->i(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$d;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->v()V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1

    .line 82
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->o(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/view/View$OnTouchListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->o(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/view/View$OnTouchListener;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->j(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->h(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {p0, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->a(Landroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->d:Landroid/view/View;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    move v2, v4

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_2
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->d:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v2, :cond_9

    .line 59
    .line 60
    invoke-virtual {v2, v4, v4}, Landroid/view/View;->scrollTo(II)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->d:Landroid/view/View;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->n(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->d:Landroid/view/View;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->h(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 83
    .line 84
    invoke-static {v5}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->n(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/graphics/Rect;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-direct {p0, v2, v3, v5}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->b(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->n(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/graphics/Rect;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    move v2, v1

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move v2, v4

    .line 104
    :goto_0
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->n(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/graphics/Rect;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 113
    .line 114
    invoke-static {v5}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->h(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-ne v3, v5, :cond_4

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 125
    .line 126
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->j(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    move v5, v1

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move v3, v4

    .line 137
    move v5, v3

    .line 138
    :goto_1
    if-eqz v2, :cond_6

    .line 139
    .line 140
    if-nez v5, :cond_5

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move v2, v4

    .line 144
    goto :goto_4

    .line 145
    :cond_6
    :goto_2
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->d:Landroid/view/View;

    .line 146
    .line 147
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 148
    .line 149
    invoke-static {v7}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->n(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/graphics/Rect;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v6, v7}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 154
    .line 155
    .line 156
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->d:Landroid/view/View;

    .line 157
    .line 158
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 159
    .line 160
    invoke-static {v7}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->a(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/widget/FrameLayout;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-object v8, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 165
    .line 166
    invoke-static {v8}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->n(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/graphics/Rect;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-direct {p0, v6, v7, v8}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->b(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 171
    .line 172
    .line 173
    if-nez v2, :cond_7

    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 176
    .line 177
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->n(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/graphics/Rect;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    move v2, v4

    .line 185
    :goto_3
    if-nez v5, :cond_8

    .line 186
    .line 187
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 188
    .line 189
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->n(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/graphics/Rect;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 194
    .line 195
    :cond_8
    :goto_4
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 196
    .line 197
    invoke-static {v5}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->l(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5, v2, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;->setClipRange(II)V

    .line 202
    .line 203
    .line 204
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 205
    .line 206
    invoke-static {v5}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->k(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 211
    .line 212
    invoke-static {v6}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->c(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/widget/ImageView;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    sub-int v6, v2, v6

    .line 221
    .line 222
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 223
    .line 224
    invoke-static {v7}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->c(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/widget/ImageView;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    sub-int v7, v3, v7

    .line 233
    .line 234
    invoke-virtual {v5, v6, v7}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;->setClipRange(II)V

    .line 235
    .line 236
    .line 237
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 238
    .line 239
    invoke-static {v5}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 244
    .line 245
    invoke-static {v6}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->g(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/widget/ImageView;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    sub-int/2addr v2, v6

    .line 254
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 255
    .line 256
    invoke-static {v6}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->g(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/widget/ImageView;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    sub-int/2addr v3, v6

    .line 265
    invoke-virtual {v5, v2, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;->setClipRange(II)V

    .line 266
    .line 267
    .line 268
    move v2, v4

    .line 269
    goto :goto_5

    .line 270
    :cond_9
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 271
    .line 272
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->l(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2, v4, v4}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;->setClipRange(II)V

    .line 277
    .line 278
    .line 279
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 280
    .line 281
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->k(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2, v4, v4}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;->setClipRange(II)V

    .line 286
    .line 287
    .line 288
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 289
    .line 290
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2, v4, v4}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;->setClipRange(II)V

    .line 295
    .line 296
    .line 297
    move v2, v1

    .line 298
    :goto_5
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 299
    .line 300
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->a(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/widget/FrameLayout;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 305
    .line 306
    .line 307
    :goto_6
    if-nez v2, :cond_b

    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    const/4 v3, 0x3

    .line 314
    if-eq v2, v3, :cond_a

    .line 315
    .line 316
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-ne p1, v1, :cond_b

    .line 321
    .line 322
    :cond_a
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 323
    .line 324
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->l(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p1, v4, v4}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;->setClipRange(II)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 332
    .line 333
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->k(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1, v4, v4}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;->setClipRange(II)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 341
    .line 342
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1, v4, v4}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;->setClipRange(II)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 350
    .line 351
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->a(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/widget/FrameLayout;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 356
    .line 357
    .line 358
    :cond_b
    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->v()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onCreateDrawableState(I)[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->b(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onCreateDrawableState(I)[I

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->r()[I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onCreateDrawableState(I)[I

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v0, v2, :cond_0

    .line 25
    .line 26
    if-ltz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt v1, v0, :cond_1

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->v()V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x4

    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->v()V

    .line 50
    .line 51
    .line 52
    return v3

    .line 53
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1
.end method

.method public sendAccessibilityEvent(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->h(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->h(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->sendAccessibilityEvent(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
