.class Lcom/tencent/widget/HorizontalListView$HorizontalAdapterDataObserver;
.super Landroid/database/DataSetObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/HorizontalListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "HorizontalAdapterDataObserver"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/widget/HorizontalListView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/HorizontalListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView$HorizontalAdapterDataObserver;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/HorizontalListView$HorizontalAdapterDataObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView$HorizontalAdapterDataObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$HorizontalAdapterDataObserver;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/tencent/widget/HorizontalListView;->mDataChanged:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/widget/HorizontalListView;->d(Lcom/tencent/widget/HorizontalListView;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$HorizontalAdapterDataObserver;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/widget/HorizontalListView;->g(Lcom/tencent/widget/HorizontalListView;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$HorizontalAdapterDataObserver;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$HorizontalAdapterDataObserver;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onInvalidated()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView$HorizontalAdapterDataObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$HorizontalAdapterDataObserver;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/widget/HorizontalListView;->d(Lcom/tencent/widget/HorizontalListView;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$HorizontalAdapterDataObserver;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/widget/HorizontalListView;->g(Lcom/tencent/widget/HorizontalListView;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$HorizontalAdapterDataObserver;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HorizontalListView;->reset(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$HorizontalAdapterDataObserver;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$HorizontalAdapterDataObserver;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
