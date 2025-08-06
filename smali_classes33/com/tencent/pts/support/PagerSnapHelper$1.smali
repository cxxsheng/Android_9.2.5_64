.class Lcom/tencent/pts/support/PagerSnapHelper$1;
.super Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/pts/support/PagerSnapHelper;->setupCallbacks()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/pts/support/PagerSnapHelper;


# direct methods
.method constructor <init>(Lcom/tencent/pts/support/PagerSnapHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper$1;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private onPagerDataChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper$1;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/pts/support/PagerSnapHelper;->access$700(Lcom/tencent/pts/support/PagerSnapHelper;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    add-int/2addr p1, p2

    .line 10
    const/4 p2, 0x1

    .line 11
    sub-int/2addr p1, p2

    .line 12
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper$1;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/pts/support/PagerSnapHelper;->access$700(Lcom/tencent/pts/support/PagerSnapHelper;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lt p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper$1;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/pts/support/PagerSnapHelper;->access$1200(Lcom/tencent/pts/support/PagerSnapHelper;)Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, p2}, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;->access$1302(Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;Z)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper$1;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/pts/support/PagerSnapHelper;->access$100(Lcom/tencent/pts/support/PagerSnapHelper;)Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/tencent/pts/support/PagerSnapHelper$1;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/pts/support/PagerSnapHelper;->access$1200(Lcom/tencent/pts/support/PagerSnapHelper;)Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper$1;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/pts/support/PagerSnapHelper;->access$100(Lcom/tencent/pts/support/PagerSnapHelper;)Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper$1;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/pts/support/PagerSnapHelper;->access$000(Lcom/tencent/pts/support/PagerSnapHelper;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p0, v1, v0}, Lcom/tencent/pts/support/PagerSnapHelper$1;->onPagerDataChanged(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 4

    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/pts/support/PagerSnapHelper$1;->onPagerDataChanged(II)V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 4

    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    aput-object p3, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/pts/support/PagerSnapHelper$1;->onItemRangeChanged(II)V

    :cond_1
    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper$1;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/pts/support/PagerSnapHelper;->access$700(Lcom/tencent/pts/support/PagerSnapHelper;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gt p1, v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper$1;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/pts/support/PagerSnapHelper;->access$700(Lcom/tencent/pts/support/PagerSnapHelper;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, p2

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/pts/support/PagerSnapHelper;->access$702(Lcom/tencent/pts/support/PagerSnapHelper;I)I

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/pts/support/PagerSnapHelper$1;->onPagerDataChanged(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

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
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper$1;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/pts/support/PagerSnapHelper;->access$700(Lcom/tencent/pts/support/PagerSnapHelper;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper$1;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 52
    .line 53
    invoke-static {v0, p2}, Lcom/tencent/pts/support/PagerSnapHelper;->access$702(Lcom/tencent/pts/support/PagerSnapHelper;I)I

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/tencent/pts/support/PagerSnapHelper$1;->onPagerDataChanged(II)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper$1;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/pts/support/PagerSnapHelper;->access$700(Lcom/tencent/pts/support/PagerSnapHelper;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gt p1, v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper$1;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/pts/support/PagerSnapHelper;->access$700(Lcom/tencent/pts/support/PagerSnapHelper;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-int/2addr v1, p2

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/pts/support/PagerSnapHelper;->access$702(Lcom/tencent/pts/support/PagerSnapHelper;I)I

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/pts/support/PagerSnapHelper$1;->onPagerDataChanged(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
