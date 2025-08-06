.class Lcom/tencent/widget/AbsListView$CheckForKeyLongPress;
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
    name = "CheckForKeyLongPress"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/widget/AbsListView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/AbsListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/AbsListView$CheckForKeyLongPress;->this$0:Lcom/tencent/widget/AbsListView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/widget/AbsListView$WindowRunnnable;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/AbsListView$CheckForKeyLongPress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView$CheckForKeyLongPress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$CheckForKeyLongPress;->this$0:Lcom/tencent/widget/AbsListView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$CheckForKeyLongPress;->this$0:Lcom/tencent/widget/AbsListView;

    .line 25
    .line 26
    iget v1, v0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 27
    .line 28
    if-ltz v1, :cond_3

    .line 29
    .line 30
    iget v2, v0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$CheckForKeyLongPress;->this$0:Lcom/tencent/widget/AbsListView;

    .line 38
    .line 39
    iget-boolean v2, v1, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView$WindowRunnnable;->sameWindow()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$CheckForKeyLongPress;->this$0:Lcom/tencent/widget/AbsListView;

    .line 51
    .line 52
    iget v2, v1, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 53
    .line 54
    iget-wide v4, v1, Lcom/tencent/widget/AdapterView;->mSelectedRowId:J

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/tencent/widget/AbsListView;->performLongPress(Landroid/view/View;IJ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v1, v3

    .line 62
    :goto_0
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$CheckForKeyLongPress;->this$0:Lcom/tencent/widget/AbsListView;

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    return-void
.end method
