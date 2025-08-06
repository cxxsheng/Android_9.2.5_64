.class Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/BubblePopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PopupViewContainer"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "PopupWindow.PopupViewContainer"


# instance fields
.field pressedView:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/widget/BubblePopupWindow;


# direct methods
.method public constructor <init>(Lcom/tencent/widget/BubblePopupWindow;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->pressedView:Landroid/view/View;

    .line 23
    .line 24
    return-void
.end method

.method private findPressedView(Landroid/view/View;)Landroid/view/View;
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
    invoke-direct {p0, v1}, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->findPressedView(Landroid/view/View;)Landroid/view/View;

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

.method private getRectOnParent(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->getRectOnParent(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v1, :cond_6

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return v1

    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/widget/BubblePopupWindow;->i(Lcom/tencent/widget/BubblePopupWindow;)Lcom/tencent/widget/BubblePopupWindow$OnKeyBackListener;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/widget/BubblePopupWindow;->i(Lcom/tencent/widget/BubblePopupWindow;)Lcom/tencent/widget/BubblePopupWindow$OnKeyBackListener;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Lcom/tencent/widget/BubblePopupWindow$OnKeyBackListener;->onKeyBack()V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object p1, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1

    .line 115
    :cond_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/widget/BubblePopupWindow;->o(Lcom/tencent/widget/BubblePopupWindow;)Landroid/view/View$OnTouchListener;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/widget/BubblePopupWindow;->o(Lcom/tencent/widget/BubblePopupWindow;)Landroid/view/View$OnTouchListener;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/widget/BubblePopupWindow;->j(Lcom/tencent/widget/BubblePopupWindow;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    return v0

    .line 58
    :cond_2
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/widget/BubblePopupWindow;->h(Lcom/tencent/widget/BubblePopupWindow;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {p0, v2}, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->findPressedView(Landroid/view/View;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->pressedView:Landroid/view/View;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    move v2, v4

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    iput-object v2, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->pressedView:Landroid/view/View;

    .line 79
    .line 80
    if-eqz v2, :cond_a

    .line 81
    .line 82
    invoke-virtual {v2, v4, v4}, Landroid/view/View;->scrollTo(II)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->pressedView:Landroid/view/View;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/widget/BubblePopupWindow;->n(Lcom/tencent/widget/BubblePopupWindow;)Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->pressedView:Landroid/view/View;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/widget/BubblePopupWindow;->h(Lcom/tencent/widget/BubblePopupWindow;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v5, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 105
    .line 106
    invoke-static {v5}, Lcom/tencent/widget/BubblePopupWindow;->n(Lcom/tencent/widget/BubblePopupWindow;)Landroid/graphics/Rect;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-direct {p0, v2, v3, v5}, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->getRectOnParent(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/tencent/widget/BubblePopupWindow;->n(Lcom/tencent/widget/BubblePopupWindow;)Landroid/graphics/Rect;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 120
    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    move v2, v1

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    move v2, v4

    .line 126
    :goto_0
    iget-object v3, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 127
    .line 128
    invoke-static {v3}, Lcom/tencent/widget/BubblePopupWindow;->n(Lcom/tencent/widget/BubblePopupWindow;)Landroid/graphics/Rect;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 133
    .line 134
    iget-object v5, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 135
    .line 136
    invoke-static {v5}, Lcom/tencent/widget/BubblePopupWindow;->h(Lcom/tencent/widget/BubblePopupWindow;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-ne v3, v5, :cond_5

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 147
    .line 148
    invoke-static {v3}, Lcom/tencent/widget/BubblePopupWindow;->j(Lcom/tencent/widget/BubblePopupWindow;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    move v5, v1

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move v3, v4

    .line 159
    move v5, v3

    .line 160
    :goto_1
    if-eqz v2, :cond_7

    .line 161
    .line 162
    if-nez v5, :cond_6

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move v2, v4

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    :goto_2
    iget-object v6, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->pressedView:Landroid/view/View;

    .line 168
    .line 169
    iget-object v7, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 170
    .line 171
    invoke-static {v7}, Lcom/tencent/widget/BubblePopupWindow;->n(Lcom/tencent/widget/BubblePopupWindow;)Landroid/graphics/Rect;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v6, v7}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 176
    .line 177
    .line 178
    iget-object v6, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->pressedView:Landroid/view/View;

    .line 179
    .line 180
    iget-object v7, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 181
    .line 182
    invoke-static {v7}, Lcom/tencent/widget/BubblePopupWindow;->a(Lcom/tencent/widget/BubblePopupWindow;)Landroid/widget/FrameLayout;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iget-object v8, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 187
    .line 188
    invoke-static {v8}, Lcom/tencent/widget/BubblePopupWindow;->n(Lcom/tencent/widget/BubblePopupWindow;)Landroid/graphics/Rect;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-direct {p0, v6, v7, v8}, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->getRectOnParent(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 193
    .line 194
    .line 195
    if-nez v2, :cond_8

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 198
    .line 199
    invoke-static {v2}, Lcom/tencent/widget/BubblePopupWindow;->n(Lcom/tencent/widget/BubblePopupWindow;)Landroid/graphics/Rect;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_8
    move v2, v4

    .line 207
    :goto_3
    if-nez v5, :cond_9

    .line 208
    .line 209
    iget-object v3, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 210
    .line 211
    invoke-static {v3}, Lcom/tencent/widget/BubblePopupWindow;->n(Lcom/tencent/widget/BubblePopupWindow;)Landroid/graphics/Rect;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 216
    .line 217
    :cond_9
    :goto_4
    iget-object v5, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 218
    .line 219
    invoke-static {v5}, Lcom/tencent/widget/BubblePopupWindow;->l(Lcom/tencent/widget/BubblePopupWindow;)Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v5, v2, v3}, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;->setClipRange(II)V

    .line 224
    .line 225
    .line 226
    iget-object v5, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 227
    .line 228
    invoke-static {v5}, Lcom/tencent/widget/BubblePopupWindow;->k(Lcom/tencent/widget/BubblePopupWindow;)Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iget-object v6, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 233
    .line 234
    invoke-static {v6}, Lcom/tencent/widget/BubblePopupWindow;->c(Lcom/tencent/widget/BubblePopupWindow;)Landroid/widget/ImageView;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    sub-int v6, v2, v6

    .line 243
    .line 244
    iget-object v7, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 245
    .line 246
    invoke-static {v7}, Lcom/tencent/widget/BubblePopupWindow;->c(Lcom/tencent/widget/BubblePopupWindow;)Landroid/widget/ImageView;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    sub-int v7, v3, v7

    .line 255
    .line 256
    invoke-virtual {v5, v6, v7}, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;->setClipRange(II)V

    .line 257
    .line 258
    .line 259
    iget-object v5, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 260
    .line 261
    invoke-static {v5}, Lcom/tencent/widget/BubblePopupWindow;->m(Lcom/tencent/widget/BubblePopupWindow;)Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    iget-object v6, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 266
    .line 267
    invoke-static {v6}, Lcom/tencent/widget/BubblePopupWindow;->g(Lcom/tencent/widget/BubblePopupWindow;)Landroid/widget/ImageView;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    sub-int/2addr v2, v6

    .line 276
    iget-object v6, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 277
    .line 278
    invoke-static {v6}, Lcom/tencent/widget/BubblePopupWindow;->g(Lcom/tencent/widget/BubblePopupWindow;)Landroid/widget/ImageView;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    sub-int/2addr v3, v6

    .line 287
    invoke-virtual {v5, v2, v3}, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;->setClipRange(II)V

    .line 288
    .line 289
    .line 290
    move v2, v4

    .line 291
    goto :goto_5

    .line 292
    :cond_a
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 293
    .line 294
    invoke-static {v2}, Lcom/tencent/widget/BubblePopupWindow;->l(Lcom/tencent/widget/BubblePopupWindow;)Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2, v4, v4}, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;->setClipRange(II)V

    .line 299
    .line 300
    .line 301
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 302
    .line 303
    invoke-static {v2}, Lcom/tencent/widget/BubblePopupWindow;->k(Lcom/tencent/widget/BubblePopupWindow;)Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2, v4, v4}, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;->setClipRange(II)V

    .line 308
    .line 309
    .line 310
    iget-object v2, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 311
    .line 312
    invoke-static {v2}, Lcom/tencent/widget/BubblePopupWindow;->m(Lcom/tencent/widget/BubblePopupWindow;)Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2, v4, v4}, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;->setClipRange(II)V

    .line 317
    .line 318
    .line 319
    move v2, v1

    .line 320
    :goto_5
    iget-object v3, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 321
    .line 322
    invoke-static {v3}, Lcom/tencent/widget/BubblePopupWindow;->a(Lcom/tencent/widget/BubblePopupWindow;)Landroid/widget/FrameLayout;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 327
    .line 328
    .line 329
    :goto_6
    if-nez v2, :cond_c

    .line 330
    .line 331
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    const/4 v3, 0x3

    .line 336
    if-eq v2, v3, :cond_b

    .line 337
    .line 338
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-ne p1, v1, :cond_c

    .line 343
    .line 344
    :cond_b
    iget-object p1, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 345
    .line 346
    invoke-static {p1}, Lcom/tencent/widget/BubblePopupWindow;->l(Lcom/tencent/widget/BubblePopupWindow;)Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p1, v4, v4}, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;->setClipRange(II)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 354
    .line 355
    invoke-static {p1}, Lcom/tencent/widget/BubblePopupWindow;->k(Lcom/tencent/widget/BubblePopupWindow;)Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1, v4, v4}, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;->setClipRange(II)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 363
    .line 364
    invoke-static {p1}, Lcom/tencent/widget/BubblePopupWindow;->m(Lcom/tencent/widget/BubblePopupWindow;)Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1, v4, v4}, Lcom/tencent/widget/BubblePopupWindow$MyClipDrawable;->setClipRange(II)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 372
    .line 373
    invoke-static {p1}, Lcom/tencent/widget/BubblePopupWindow;->a(Lcom/tencent/widget/BubblePopupWindow;)Landroid/widget/FrameLayout;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 378
    .line 379
    .line 380
    :cond_c
    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onCreateDrawableState(I)[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [I

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/widget/BubblePopupWindow;->b(Lcom/tencent/widget/BubblePopupWindow;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onCreateDrawableState(I)[I

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lcom/tencent/widget/BubblePopupWindow;->r()[I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onCreateDrawableState(I)[I

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    float-to-int v0, v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    float-to-int v1, v1

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    if-ltz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v0, v2, :cond_1

    .line 47
    .line 48
    if-ltz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lt v1, v0, :cond_2

    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x4

    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 72
    .line 73
    .line 74
    return v3

    .line 75
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1
.end method

.method public sendAccessibilityEvent(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/widget/BubblePopupWindow;->h(Lcom/tencent/widget/BubblePopupWindow;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/widget/BubblePopupWindow$PopupViewContainer;->this$0:Lcom/tencent/widget/BubblePopupWindow;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/widget/BubblePopupWindow;->h(Lcom/tencent/widget/BubblePopupWindow;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->sendAccessibilityEvent(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
