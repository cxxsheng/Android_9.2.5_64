.class public Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;
.super Landroid/database/DataSetObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/AdapterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AdapterDataSetObserver"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mInstanceState:Landroid/os/Parcelable;

.field final synthetic this$0:Lcom/tencent/widget/AdapterView;


# direct methods
.method public constructor <init>(Lcom/tencent/widget/AdapterView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->this$0:Lcom/tencent/widget/AdapterView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->mInstanceState:Landroid/os/Parcelable;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public clearSavedState()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->mInstanceState:Landroid/os/Parcelable;

    .line 18
    .line 19
    return-void
.end method

.method public onChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->this$0:Lcom/tencent/widget/AdapterView;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 20
    .line 21
    iget v1, v0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 22
    .line 23
    iput v1, v0, Lcom/tencent/widget/AdapterView;->mOldItemCount:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->this$0:Lcom/tencent/widget/AdapterView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->mInstanceState:Landroid/os/Parcelable;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->this$0:Lcom/tencent/widget/AdapterView;

    .line 52
    .line 53
    iget v2, v1, Lcom/tencent/widget/AdapterView;->mOldItemCount:I

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    iget v2, v1, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 58
    .line 59
    if-lez v2, :cond_1

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/widget/AdapterView;->access$000(Lcom/tencent/widget/AdapterView;Landroid/os/Parcelable;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->mInstanceState:Landroid/os/Parcelable;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->this$0:Lcom/tencent/widget/AdapterView;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->rememberSyncState()V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v0, p0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->this$0:Lcom/tencent/widget/AdapterView;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->checkFocus()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->this$0:Lcom/tencent/widget/AdapterView;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onInvalidated()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->this$0:Lcom/tencent/widget/AdapterView;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->this$0:Lcom/tencent/widget/AdapterView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/widget/AdapterView;->access$100(Lcom/tencent/widget/AdapterView;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->mInstanceState:Landroid/os/Parcelable;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->this$0:Lcom/tencent/widget/AdapterView;

    .line 40
    .line 41
    iget v1, v0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 42
    .line 43
    iput v1, v0, Lcom/tencent/widget/AdapterView;->mOldItemCount:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput v1, v0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    iput v2, v0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 50
    .line 51
    const-wide/high16 v3, -0x8000000000000000L

    .line 52
    .line 53
    iput-wide v3, v0, Lcom/tencent/widget/AdapterView;->mSelectedRowId:J

    .line 54
    .line 55
    iput v2, v0, Lcom/tencent/widget/AdapterView;->mNextSelectedPosition:I

    .line 56
    .line 57
    iput-wide v3, v0, Lcom/tencent/widget/AdapterView;->mNextSelectedRowId:J

    .line 58
    .line 59
    iput-boolean v1, v0, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->checkFocus()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->this$0:Lcom/tencent/widget/AdapterView;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
