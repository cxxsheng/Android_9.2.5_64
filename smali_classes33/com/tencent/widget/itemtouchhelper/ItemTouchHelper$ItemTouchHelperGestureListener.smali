.class Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$ItemTouchHelperGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemTouchHelperGestureListener"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;


# direct methods
.method constructor <init>(Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$ItemTouchHelperGestureListener;->this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$ItemTouchHelperGestureListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$ItemTouchHelperGestureListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$ItemTouchHelperGestureListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$ItemTouchHelperGestureListener;->this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$ItemTouchHelperGestureListener;->this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$ItemTouchHelperGestureListener;->this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 39
    .line 40
    invoke-virtual {v2, v1, v0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->hasDragFlag(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$ItemTouchHelperGestureListener;->this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 53
    .line 54
    iget v2, v2, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mActivePointerId:I

    .line 55
    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$ItemTouchHelperGestureListener;->this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 71
    .line 72
    iput v2, v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mInitialTouchX:F

    .line 73
    .line 74
    iput p1, v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mInitialTouchY:F

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput p1, v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDy:F

    .line 78
    .line 79
    iput p1, v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mDx:F

    .line 80
    .line 81
    iget-object p1, v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->isLongPressDragEnabled()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$ItemTouchHelperGestureListener;->this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->select(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method
