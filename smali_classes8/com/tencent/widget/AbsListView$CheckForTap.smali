.class final Lcom/tencent/widget/AbsListView$CheckForTap;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/AbsListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "CheckForTap"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/widget/AbsListView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/AbsListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/AbsListView$CheckForTap;->this$0:Lcom/tencent/widget/AbsListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/AbsListView$CheckForTap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView$CheckForTap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$CheckForTap;->this$0:Lcom/tencent/widget/AbsListView;

    .line 17
    .line 18
    iget v2, v0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 19
    .line 20
    if-nez v2, :cond_6

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput v2, v0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 24
    .line 25
    iget v3, v0, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 26
    .line 27
    iget v4, v0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 28
    .line 29
    sub-int/2addr v3, v4

    .line 30
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_6

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/widget/AbsListView$CheckForTap;->this$0:Lcom/tencent/widget/AbsListView;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    iput v4, v3, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 46
    .line 47
    iget-boolean v4, v3, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 48
    .line 49
    if-nez v4, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/widget/AbsListView$CheckForTap;->this$0:Lcom/tencent/widget/AbsListView;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Landroid/view/View;->setPressed(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$CheckForTap;->this$0:Lcom/tencent/widget/AbsListView;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/widget/AbsListView;->layoutChildren()V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$CheckForTap;->this$0:Lcom/tencent/widget/AbsListView;

    .line 65
    .line 66
    iget v3, v2, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 67
    .line 68
    invoke-virtual {v2, v3, v0}, Lcom/tencent/widget/AbsListView;->positionSelector(ILandroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$CheckForTap;->this$0:Lcom/tencent/widget/AbsListView;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$CheckForTap;->this$0:Lcom/tencent/widget/AbsListView;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/view/View;->isLongClickable()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v3, p0, Lcom/tencent/widget/AbsListView$CheckForTap;->this$0:Lcom/tencent/widget/AbsListView;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/tencent/widget/AbsListView;->mSelector:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    instance-of v4, v3, Landroid/graphics/drawable/TransitionDrawable;

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    check-cast v3, Landroid/graphics/drawable/TransitionDrawable;

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    check-cast v3, Landroid/graphics/drawable/TransitionDrawable;

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$CheckForTap;->this$0:Lcom/tencent/widget/AbsListView;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/widget/AbsListView;->F(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$CheckForLongPress;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$CheckForTap;->this$0:Lcom/tencent/widget/AbsListView;

    .line 126
    .line 127
    new-instance v2, Lcom/tencent/widget/AbsListView$CheckForLongPress;

    .line 128
    .line 129
    invoke-direct {v2, v1}, Lcom/tencent/widget/AbsListView$CheckForLongPress;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2}, Lcom/tencent/widget/AbsListView;->J(Lcom/tencent/widget/AbsListView;Lcom/tencent/widget/AbsListView$CheckForLongPress;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$CheckForTap;->this$0:Lcom/tencent/widget/AbsListView;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/widget/AbsListView;->F(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$CheckForLongPress;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/tencent/widget/AbsListView$WindowRunnnable;->rememberWindowAttachCount()V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$CheckForTap;->this$0:Lcom/tencent/widget/AbsListView;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/widget/AbsListView;->F(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$CheckForLongPress;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    int-to-long v3, v0

    .line 151
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$CheckForTap;->this$0:Lcom/tencent/widget/AbsListView;

    .line 156
    .line 157
    iput v1, v0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    iput v1, v3, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 161
    .line 162
    :cond_6
    :goto_1
    return-void
.end method
