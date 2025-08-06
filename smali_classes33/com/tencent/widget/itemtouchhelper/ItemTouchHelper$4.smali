.class Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->postDispatchSwipe(Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;


# direct methods
.method constructor <init>(Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$4;->this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$4;->d:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$4;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$4;->this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->isAttachedToWindow()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$4;->d:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;

    .line 29
    .line 30
    iget-boolean v1, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mOverridden:Z

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, -0x1

    .line 41
    if-eq v0, v1, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$4;->this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getItemAnimator()Landroid/support/v7/widget/RecyclerView$ItemAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView$ItemAnimator;->isRunning(Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$4;->this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->hasRunningRecoverAnim()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$4;->this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$4;->d:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$4;->e:I

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->onSwiped(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$4;->this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    return-void
.end method
