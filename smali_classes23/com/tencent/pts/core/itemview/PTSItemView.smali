.class public Lcom/tencent/pts/core/itemview/PTSItemView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final TAG:Ljava/lang/String;

.field private appInstance:Lcom/tencent/pts/core/PTSAppInstance;

.field private viewIdToNodeListMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/core/itemview/PTSItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo p1, "PTSItemView"

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/pts/core/itemview/PTSItemView;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/pts/core/itemview/PTSItemView;->viewIdToNodeListMap:Ljava/util/HashMap;

    .line 30
    .line 31
    return-void
.end method

.method private attachRootNode(Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "PTSItemView"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo v0, "[attachRootNode], do not attach again."

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {v0, v2, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68
    .line 69
    :goto_1
    invoke-static {}, Lcom/tencent/pts/utils/PTSLog;->isDebug()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "[attachRootNode], lp.width = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ", lp.height = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v1, p1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_2
    return-void
.end method

.method private bindDataImpl(Lcom/tencent/pts/core/PTSAppInstance;Lcom/tencent/pts/ui/PTSNodeInfo;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/pts/core/PTSAppInstance;",
            "Lcom/tencent/pts/ui/PTSNodeInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/pts/ui/PTSNodeFactory;->bindData(Lcom/tencent/pts/core/PTSAppInstance;Lcom/tencent/pts/ui/PTSNodeInfo;Ljava/util/HashMap;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/pts/core/itemview/PTSItemView;->attachRootNode(Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private updateAppInstance(Lcom/tencent/pts/core/PTSAppInstance;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/core/itemview/PTSItemView;->appInstance:Lcom/tencent/pts/core/PTSAppInstance;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/pts/core/PTSAppInstance;->getRootNode()Lcom/tencent/pts/core/PTSRootNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/pts/core/PTSRootNode;->setRootView(Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/pts/core/itemview/PTSItemView;->viewIdToNodeListMap:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v2, p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->setPTSAppInstance(Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-void
.end method


# virtual methods
.method public bindData(Lcom/tencent/pts/core/PTSAppInstance;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/itemview/PTSItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "PTSItemView"

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "[bindData], appInstance is null."

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/pts/core/PTSAppInstance;->getRootNode()Lcom/tencent/pts/core/PTSRootNode;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    const-string/jumbo p1, "[bindData], appInstance.getRootNode is null."

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/pts/core/itemview/PTSItemView;->updateAppInstance(Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/pts/core/PTSAppInstance;->getRootNode()Lcom/tencent/pts/core/PTSRootNode;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/pts/core/PTSRootNode;->getRootNodeInfo()Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "[bindData], rootNodeInfo is null."

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/pts/core/itemview/PTSItemView;->viewIdToNodeListMap:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/pts/core/itemview/PTSItemView;->bindDataImpl(Lcom/tencent/pts/core/PTSAppInstance;Lcom/tencent/pts/ui/PTSNodeInfo;Ljava/util/HashMap;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public getAppInstance()Lcom/tencent/pts/core/PTSAppInstance;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/itemview/PTSItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/pts/core/PTSAppInstance;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/itemview/PTSItemView;->appInstance:Lcom/tencent/pts/core/PTSAppInstance;

    .line 20
    .line 21
    return-object v0
.end method
