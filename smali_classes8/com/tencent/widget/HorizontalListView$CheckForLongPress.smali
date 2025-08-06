.class Lcom/tencent/widget/HorizontalListView$CheckForLongPress;
.super Lcom/tencent/widget/HorizontalListView$WindowRunnnable;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/HorizontalListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CheckForLongPress"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/widget/HorizontalListView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/HorizontalListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView$CheckForLongPress;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/widget/HorizontalListView$WindowRunnnable;-><init>(Lcom/tencent/widget/HorizontalListView;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/HorizontalListView$CheckForLongPress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView$CheckForLongPress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$CheckForLongPress;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/widget/HorizontalListView;->needTtransTouchStateToParen()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$CheckForLongPress;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$CheckForLongPress;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/widget/HorizontalListView;->b(Lcom/tencent/widget/HorizontalListView;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lcom/tencent/widget/HorizontalListView$CheckForLongPress;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/widget/HorizontalListView;->getFirstVisiblePosition()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-int/2addr v0, v3

    .line 50
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/widget/HorizontalListView$CheckForLongPress;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/widget/HorizontalListView;->b(Lcom/tencent/widget/HorizontalListView;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v3, p0, Lcom/tencent/widget/HorizontalListView$CheckForLongPress;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 63
    .line 64
    iget-object v4, v3, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/widget/HorizontalListView;->b(Lcom/tencent/widget/HorizontalListView;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-interface {v4, v3}, Landroid/widget/Adapter;->getItemId(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView$WindowRunnnable;->sameWindow()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/widget/HorizontalListView$CheckForLongPress;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 81
    .line 82
    iget-boolean v6, v5, Lcom/tencent/widget/HorizontalListView;->mDataChanged:Z

    .line 83
    .line 84
    if-nez v6, :cond_2

    .line 85
    .line 86
    invoke-virtual {v5, v0, v2, v3, v4}, Lcom/tencent/widget/HorizontalListView;->performLongPress(Landroid/view/View;IJ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v0, 0x0

    .line 92
    :goto_0
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$CheckForLongPress;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 95
    .line 96
    const/4 v1, -0x1

    .line 97
    iput v1, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/widget/HorizontalListView;->g(Lcom/tencent/widget/HorizontalListView;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$CheckForLongPress;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 104
    .line 105
    iput v1, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 106
    .line 107
    :goto_1
    return-void
.end method
