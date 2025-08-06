.class Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;


# direct methods
.method constructor <init>(Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onInterceptTouchEvent(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mGestureDetector:Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x1

    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActivePointerId:I

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mInitialTouchX:F

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mInitialTouchY:F

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->obtainVelocityTracker()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 68
    .line 69
    iget-object v2, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 70
    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->findAnimation(Landroid/view/MotionEvent;)Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 80
    .line 81
    iget v3, v2, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mInitialTouchX:F

    .line 82
    .line 83
    iget v4, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mX:F

    .line 84
    .line 85
    sub-float/2addr v3, v4

    .line 86
    iput v3, v2, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mInitialTouchX:F

    .line 87
    .line 88
    iget v3, v2, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mInitialTouchY:F

    .line 89
    .line 90
    iget v4, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mY:F

    .line 91
    .line 92
    sub-float/2addr v3, v4

    .line 93
    iput v3, v2, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mInitialTouchY:F

    .line 94
    .line 95
    iget-object v3, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 96
    .line 97
    invoke-virtual {v2, v3, v0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->endRecoverAnimation(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)I

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mPendingCleanup:Ljava/util/List;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 105
    .line 106
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 107
    .line 108
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 115
    .line 116
    iget-object v3, v2, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 119
    .line 120
    iget-object v4, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 121
    .line 122
    invoke-virtual {v3, v2, v4}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->clearView(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 126
    .line 127
    iget-object v3, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 128
    .line 129
    iget p1, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mActionState:I

    .line 130
    .line 131
    invoke-virtual {v2, v3, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->select(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 135
    .line 136
    iget v2, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelectedFlags:I

    .line 137
    .line 138
    invoke-virtual {p1, p2, v2, v1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->updateDxDy(Landroid/view/MotionEvent;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    const/4 v2, 0x3

    .line 143
    const/4 v3, -0x1

    .line 144
    if-eq p1, v2, :cond_4

    .line 145
    .line 146
    if-ne p1, v0, :cond_3

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 150
    .line 151
    iget v2, v2, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActivePointerId:I

    .line 152
    .line 153
    if-eq v2, v3, :cond_5

    .line 154
    .line 155
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-ltz v2, :cond_5

    .line 160
    .line 161
    iget-object v3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 162
    .line 163
    invoke-virtual {v3, p1, p2, v2}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->checkSelectForSwipe(ILandroid/view/MotionEvent;I)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 168
    .line 169
    iput v3, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActivePointerId:I

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    invoke-virtual {p1, v2, v1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->select(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 178
    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 185
    .line 186
    iget-object p1, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 187
    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    move v0, v1

    .line 192
    :goto_2
    return v0
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->select(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onTouchEvent(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mGestureDetector:Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 33
    .line 34
    iget p1, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActivePointerId:I

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 45
    .line 46
    iget v2, v2, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActivePointerId:I

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ltz v2, :cond_3

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 55
    .line 56
    invoke-virtual {v3, p1, p2, v2}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->checkSelectForSwipe(ILandroid/view/MotionEvent;I)Z

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 60
    .line 61
    iget-object v4, v3, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 62
    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x1

    .line 68
    if-eq p1, v6, :cond_9

    .line 69
    .line 70
    const/4 v7, 0x2

    .line 71
    if-eq p1, v7, :cond_8

    .line 72
    .line 73
    if-eq p1, v1, :cond_7

    .line 74
    .line 75
    const/4 v0, 0x6

    .line 76
    if-eq p1, v0, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 88
    .line 89
    iget v2, v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActivePointerId:I

    .line 90
    .line 91
    if-ne v0, v2, :cond_a

    .line 92
    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    move v5, v6

    .line 96
    :cond_6
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActivePointerId:I

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 103
    .line 104
    iget v1, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelectedFlags:I

    .line 105
    .line 106
    invoke-virtual {v0, p2, v1, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->updateDxDy(Landroid/view/MotionEvent;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    iget-object p1, v3, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    if-ltz v2, :cond_a

    .line 119
    .line 120
    iget p1, v3, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelectedFlags:I

    .line 121
    .line 122
    invoke-virtual {v3, p2, p1, v2}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->updateDxDy(Landroid/view/MotionEvent;II)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 126
    .line 127
    invoke-virtual {p1, v4}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->moveIfNecessary(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 131
    .line 132
    iget-object p2, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mScrollRunnable:Ljava/lang/Runnable;

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mScrollRunnable:Ljava/lang/Runnable;

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_9
    :goto_0
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 155
    .line 156
    const/4 p2, 0x0

    .line 157
    invoke-virtual {p1, p2, v5}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->select(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$a;->a:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 161
    .line 162
    iput v0, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActivePointerId:I

    .line 163
    .line 164
    :cond_a
    :goto_1
    return-void
.end method
