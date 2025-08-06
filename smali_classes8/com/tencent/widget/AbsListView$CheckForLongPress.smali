.class Lcom/tencent/widget/AbsListView$CheckForLongPress;
.super Lcom/tencent/widget/AbsListView$WindowRunnnable;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/AbsListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CheckForLongPress"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/widget/AbsListView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/AbsListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/AbsListView$CheckForLongPress;->this$0:Lcom/tencent/widget/AbsListView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/widget/AbsListView$WindowRunnnable;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/AbsListView$CheckForLongPress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView$CheckForLongPress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$CheckForLongPress;->this$0:Lcom/tencent/widget/AbsListView;

    .line 17
    .line 18
    iget v2, v0, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 19
    .line 20
    iget v3, v0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$CheckForLongPress;->this$0:Lcom/tencent/widget/AbsListView;

    .line 30
    .line 31
    iget v3, v2, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 34
    .line 35
    invoke-interface {v2, v3}, Landroid/widget/Adapter;->getItemId(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView$WindowRunnnable;->sameWindow()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$CheckForLongPress;->this$0:Lcom/tencent/widget/AbsListView;

    .line 47
    .line 48
    iget-boolean v7, v2, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 49
    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v0, v3, v4, v5}, Lcom/tencent/widget/AbsListView;->performLongPress(Landroid/view/View;IJ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v2, v6

    .line 58
    :goto_0
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$CheckForLongPress;->this$0:Lcom/tencent/widget/AbsListView;

    .line 61
    .line 62
    const/4 v2, -0x1

    .line 63
    iput v2, v1, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 64
    .line 65
    invoke-virtual {v1, v6}, Landroid/view/View;->setPressed(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v6}, Landroid/view/View;->setPressed(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$CheckForLongPress;->this$0:Lcom/tencent/widget/AbsListView;

    .line 73
    .line 74
    iput v1, v0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 75
    .line 76
    :cond_3
    :goto_1
    return-void
.end method
