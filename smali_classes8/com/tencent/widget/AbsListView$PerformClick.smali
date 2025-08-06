.class Lcom/tencent/widget/AbsListView$PerformClick;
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
    name = "PerformClick"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field mClickMotionPosition:I

.field final synthetic this$0:Lcom/tencent/widget/AbsListView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/AbsListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/AbsListView$PerformClick;->this$0:Lcom/tencent/widget/AbsListView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/widget/AbsListView$WindowRunnnable;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/AbsListView$PerformClick;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/widget/AbsListView$PerformClick;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PerformClick;->this$0:Lcom/tencent/widget/AbsListView;

    .line 17
    .line 18
    iget-boolean v1, v0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v1, v0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/widget/AbsListView$PerformClick;->mClickMotionPosition:I

    .line 26
    .line 27
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v0, v2, v3}, Lcom/tencent/widget/AbsListView;->Q(Lcom/tencent/widget/AbsListView;II)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/widget/AbsListView$PerformClick;->this$0:Lcom/tencent/widget/AbsListView;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/widget/AbsListView;->y(Lcom/tencent/widget/AbsListView;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView$WindowRunnnable;->sameWindow()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/widget/AbsListView$PerformClick;->this$0:Lcom/tencent/widget/AbsListView;

    .line 54
    .line 55
    iget v4, v3, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 56
    .line 57
    sub-int v4, v2, v4

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/widget/AbsListView$PerformClick;->this$0:Lcom/tencent/widget/AbsListView;

    .line 66
    .line 67
    invoke-static {v4}, Lcom/tencent/widget/AbsListView;->y(Lcom/tencent/widget/AbsListView;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    :cond_3
    iget-object v4, p0, Lcom/tencent/widget/AbsListView$PerformClick;->this$0:Lcom/tencent/widget/AbsListView;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-interface {v1, v2}, Landroid/widget/Adapter;->getItemId(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const-wide/16 v0, 0x0

    .line 83
    .line 84
    :goto_0
    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/tencent/widget/AbsListView;->performItemClick(Landroid/view/View;IJ)Z

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void
.end method
