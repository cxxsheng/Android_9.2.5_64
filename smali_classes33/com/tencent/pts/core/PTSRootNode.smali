.class public Lcom/tencent/pts/core/PTSRootNode;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ROOT_NODE_TYPE_ITEM_VIEW:I = 0x1

.field public static final ROOT_NODE_TYPE_RECYCLER_VIEW:I


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mDelegate:Lcom/tencent/pts/core/IPTSRootNodeDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/pts/core/PTSAppInstance;Landroid/view/ViewGroup;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/core/PTSRootNode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/pts/core/PTSRootNode;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0, p1, p3}, Lcom/tencent/pts/core/PTSRootNode;->initDelegate(Lcom/tencent/pts/core/PTSAppInstance;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p2, p3}, Lcom/tencent/pts/core/PTSRootNode;->init(Landroid/view/ViewGroup;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private init(Landroid/view/ViewGroup;I)V
    .locals 2

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/pts/core/PTSRootNode;->mDelegate:Lcom/tencent/pts/core/IPTSRootNodeDelegate;

    .line 4
    .line 5
    invoke-interface {p2}, Lcom/tencent/pts/core/IPTSRootNodeDelegate;->onCreateNativeView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/pts/core/PTSRootNode;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo p2, "[init], rootView is null."

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/pts/core/PTSRootNode;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo p2, "[init], nativeRootView is null."

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x1

    .line 42
    if-ne p2, v0, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/pts/core/PTSRootNode;->mDelegate:Lcom/tencent/pts/core/IPTSRootNodeDelegate;

    .line 45
    .line 46
    invoke-interface {p2, p1}, Lcom/tencent/pts/core/IPTSRootNodeDelegate;->setRootView(Landroid/view/ViewGroup;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    return-void
.end method

.method private initDelegate(Lcom/tencent/pts/core/PTSAppInstance;I)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/pts/core/PTSRootNodeRecyclerViewDelegate;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Lcom/tencent/pts/core/PTSRootNodeRecyclerViewDelegate;-><init>(Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/pts/core/PTSRootNode;->mDelegate:Lcom/tencent/pts/core/IPTSRootNodeDelegate;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    new-instance p2, Lcom/tencent/pts/core/itemview/PTSRootNodeItemViewDelegate;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lcom/tencent/pts/core/itemview/PTSRootNodeItemViewDelegate;-><init>(Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/pts/core/PTSRootNode;->mDelegate:Lcom/tencent/pts/core/IPTSRootNodeDelegate;

    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method addOnRecyclerViewScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/pts/core/PTSRootNode;->mDelegate:Lcom/tencent/pts/core/IPTSRootNodeDelegate;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/pts/core/PTSRootNodeRecyclerViewDelegate;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/pts/core/PTSRootNodeRecyclerViewDelegate;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/pts/core/PTSRootNodeRecyclerViewDelegate;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method animation(Lcom/tencent/pts/ui/PTSNodeInfo;Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pts/core/PTSRootNode;->mDelegate:Lcom/tencent/pts/core/IPTSRootNodeDelegate;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/pts/core/IPTSRootNodeDelegate;->animation(Lcom/tencent/pts/ui/PTSNodeInfo;Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getRootNodeInfo()Lcom/tencent/pts/ui/PTSNodeInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSRootNode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSRootNode;->mDelegate:Lcom/tencent/pts/core/IPTSRootNodeDelegate;

    .line 20
    .line 21
    instance-of v1, v0, Lcom/tencent/pts/core/itemview/PTSRootNodeItemViewDelegate;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/pts/core/itemview/PTSRootNodeItemViewDelegate;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/pts/core/itemview/PTSRootNodeItemViewDelegate;->getRootNodeInfo()Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSRootNode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSRootNode;->mDelegate:Lcom/tencent/pts/core/IPTSRootNodeDelegate;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/pts/core/IPTSRootNodeDelegate;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method insert(Lcom/tencent/pts/ui/PTSNodeInfo;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pts/core/PTSRootNode;->mDelegate:Lcom/tencent/pts/core/IPTSRootNodeDelegate;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/pts/core/IPTSRootNodeDelegate;->insert(Lcom/tencent/pts/ui/PTSNodeInfo;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method modify(Lcom/tencent/pts/ui/PTSNodeInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pts/core/PTSRootNode;->mDelegate:Lcom/tencent/pts/core/IPTSRootNodeDelegate;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/pts/core/IPTSRootNodeDelegate;->modify(Lcom/tencent/pts/ui/PTSNodeInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method onLayoutTempPatchFinished()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pts/core/PTSRootNode;->mDelegate:Lcom/tencent/pts/core/IPTSRootNodeDelegate;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/pts/core/IPTSRootNodeDelegate;->onLayoutTempPatchFinished()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method refreshNodeList(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/pts/ui/PTSNodeInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/pts/core/PTSRootNode;->mDelegate:Lcom/tencent/pts/core/IPTSRootNodeDelegate;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/pts/core/IPTSRootNodeDelegate;->refreshNodeList(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method remove(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pts/core/PTSRootNode;->mDelegate:Lcom/tencent/pts/core/IPTSRootNodeDelegate;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/pts/core/IPTSRootNodeDelegate;->remove(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setRootView(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSRootNode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSRootNode;->mDelegate:Lcom/tencent/pts/core/IPTSRootNodeDelegate;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/pts/core/IPTSRootNodeDelegate;->setRootView(Landroid/view/ViewGroup;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
