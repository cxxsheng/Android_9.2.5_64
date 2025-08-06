.class Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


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
.field final synthetic this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;


# direct methods
.method constructor <init>(Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$1;->this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$1;->this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->scrollIfNecessary()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$1;->this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->moveIfNecessary(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$1;->this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mScrollRunnable:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$1;->this$0:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 49
    .line 50
    invoke-static {v0, p0}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method
