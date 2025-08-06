.class public Lcom/tencent/pts/ui/PTSNodeFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "PTSNodeFactory"

.field private static sNodeBuilders:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xaec9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/pts/ui/PTSNodeFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/pts/ui/PTSNodeFactory;->sNodeBuilders:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerNodeVirtualList()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/ui/PTSNodeFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static addNodeToParent(Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;Lcom/tencent/pts/ui/PTSNodeInfo;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;",
            "Lcom/tencent/pts/ui/PTSNodeInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->hasParent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->getParentID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getNodeInfo()Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getNodeInfo()Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/tencent/pts/ui/PTSNodeInfo;->getUniqueID()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getParent()Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->addChild(Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    const/4 v0, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 v0, 0x0

    .line 82
    :goto_1
    if-eqz v0, :cond_0

    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method private static addToListMap(Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public static bindData(Lcom/tencent/pts/core/PTSAppInstance;Lcom/tencent/pts/ui/PTSNodeInfo;Ljava/util/HashMap;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/pts/core/PTSAppInstance;",
            "Lcom/tencent/pts/ui/PTSNodeInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;",
            ">;>;)",
            "Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_8

    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p2}, Lcom/tencent/pts/ui/PTSNodeFactory;->hideAllNodeOfListMap(Ljava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_7

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->getAttributes()Lcom/tencent/pts/ui/PTSNodeAttribute;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/pts/ui/PTSNodeAttribute;->getViewID()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, p2, p1}, Lcom/tencent/pts/ui/PTSNodeFactory;->getReusableNodeFromListMap(Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/pts/ui/PTSNodeInfo;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-static {p1, p0, p2}, Lcom/tencent/pts/ui/PTSNodeFactory;->buildVirtualNodeBFS(Lcom/tencent/pts/ui/PTSNodeInfo;Lcom/tencent/pts/core/PTSAppInstance;Ljava/util/HashMap;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->bindNodeInfo(Lcom/tencent/pts/ui/PTSNodeInfo;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v2, p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->bindNodeInfo(Lcom/tencent/pts/ui/PTSNodeInfo;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getParent()Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    invoke-static {v2, p1, p2}, Lcom/tencent/pts/ui/PTSNodeFactory;->addNodeToParent(Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;Lcom/tencent/pts/ui/PTSNodeInfo;Ljava/util/HashMap;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->isRootNode()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    move-object v0, v2

    .line 77
    :cond_5
    if-eqz v2, :cond_6

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->showNode()V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {v2, v3}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->setReusable(Z)V

    .line 84
    .line 85
    .line 86
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->isContainer()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->getChildren()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    invoke-static {p2}, Lcom/tencent/pts/ui/PTSNodeFactory;->makeAllNodeReusableOfListMap(Ljava/util/HashMap;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Lcom/tencent/pts/ui/PTSNodeFactory;->updateAllNodeLayoutAndAttributes(Ljava/util/HashMap;)V

    .line 104
    .line 105
    .line 106
    :cond_8
    :goto_2
    return-object v0
.end method

.method public static buildVirtualNode(Lcom/tencent/pts/ui/PTSNodeInfo;Lcom/tencent/pts/core/PTSAppInstance;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "PTSNodeFactory"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/pts/ui/PTSNodeInfo;->getAttributes()Lcom/tencent/pts/ui/PTSNodeAttribute;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/pts/ui/PTSNodeInfo;->getAttributes()Lcom/tencent/pts/ui/PTSNodeAttribute;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "pts:custom-view"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/pts/utils/PTSStrToObjMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/tencent/pts/utils/PTSValueConvertUtil;->getString(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/pts/ui/PTSNodeInfo;->getNodeType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3, v2}, Lcom/tencent/pts/ui/PTSNodeFactory;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p0}, Lcom/tencent/pts/ui/PTSNodeInfo;->getNodeType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, v2}, Lcom/tencent/pts/ui/PTSNodeFactory;->getNodeBuilder(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v2, p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;->buildNodeVirtual(Lcom/tencent/pts/core/PTSAppInstance;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_2
    if-nez v0, :cond_3

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "[buildVirtualNode] error, use default PTSNodeView, the node type constructor does not exist, key = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {v1, v0, v2}, Lcom/tencent/pts/utils/PTSReportUtil;->reportEvent(Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/pts/ui/vnode/PTSNodeView;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Lcom/tencent/pts/ui/vnode/PTSNodeView;-><init>(Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/pts/ui/PTSNodeInfo;->getAttributes()Lcom/tencent/pts/ui/PTSNodeAttribute;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lcom/tencent/pts/ui/PTSNodeAttribute;->getViewID()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->setViewID(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lcom/tencent/pts/ui/vnode/PTSNodeView;->setNodeVirtualKey(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-object v0

    .line 104
    :cond_4
    :goto_1
    const-string/jumbo p0, "can not buildVirtualNode, nodeInfo or appInstance is null."

    .line 105
    .line 106
    .line 107
    invoke-static {v1, p0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public static buildVirtualNodeBFS(Lcom/tencent/pts/ui/PTSNodeInfo;Lcom/tencent/pts/core/PTSAppInstance;Ljava/util/HashMap;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/pts/ui/PTSNodeInfo;",
            "Lcom/tencent/pts/core/PTSAppInstance;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;",
            ">;>;)",
            "Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "PTSNodeFactory"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_8

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/tencent/pts/ui/PTSNodeFactory;->buildVirtualNode(Lcom/tencent/pts/ui/PTSNodeInfo;Lcom/tencent/pts/core/PTSAppInstance;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p0}, Lcom/tencent/pts/ui/PTSNodeInfo;->getAttributes()Lcom/tencent/pts/ui/PTSNodeAttribute;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lcom/tencent/pts/ui/PTSNodeAttribute;->getViewID()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    move-object v0, v4

    .line 51
    :cond_2
    if-nez v4, :cond_4

    .line 52
    .line 53
    const-string/jumbo v6, "[buildVirtualNodeBFS], currentNode is null."

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v6}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/pts/utils/PTSLog;->isDebug()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_3

    .line 64
    .line 65
    invoke-static {v1, v6}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/pts/ui/PTSNodeInfo;->hasParent()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/pts/ui/PTSNodeInfo;->getParentID()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 90
    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    invoke-virtual {v6, v4}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->addChild(Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/pts/ui/PTSNodeInfo;->getUniqueID()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_6

    .line 108
    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    invoke-static {v5, v4, p2}, Lcom/tencent/pts/ui/PTSNodeFactory;->addToListMap(Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;Ljava/util/HashMap;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    const-string/jumbo v4, "[buildVirtualNodeBFS], currentViewID is null."

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v4}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/pts/ui/PTSNodeInfo;->isContainer()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/pts/ui/PTSNodeInfo;->getChildren()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v3, p0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    return-object v0

    .line 136
    :cond_9
    :goto_3
    const-string/jumbo p0, "can not buildVirtualNodeBFS, nodeInfo or appInstance is null."

    .line 137
    .line 138
    .line 139
    invoke-static {v1, p0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method

.method public static getCustomTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F
    .locals 7

    const-string/jumbo v6, "normal"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/tencent/pts/ui/PTSNodeFactory;->getCustomTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F

    move-result-object p0

    return-object p0
.end method

.method public static getCustomTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F
    .locals 8

    const-string/jumbo v7, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 2
    invoke-static/range {v0 .. v7}, Lcom/tencent/pts/ui/PTSNodeFactory;->getCustomTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F

    move-result-object p0

    return-object p0
.end method

.method public static getCustomTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F
    .locals 11

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 3
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "text"

    move-object/from16 v2, p5

    .line 4
    invoke-static {v1, v2}, Lcom/tencent/pts/ui/PTSNodeFactory;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    sget-object v2, Lcom/tencent/pts/ui/PTSNodeFactory;->sNodeBuilders:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, v2}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;->buildNodeVirtual(Lcom/tencent/pts/core/PTSAppInstance;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    move-result-object v1

    .line 7
    instance-of v2, v1, Lcom/tencent/pts/ui/view/IMeasureText;

    if-eqz v2, :cond_1

    .line 8
    move-object v3, v1

    check-cast v3, Lcom/tencent/pts/ui/view/IMeasureText;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-interface/range {v3 .. v10}, Lcom/tencent/pts/ui/view/IMeasureText;->getTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/pts/ui/PTSNodeFactory;->getTextMeasuredSize([FLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private static getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "-"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    return-object p0
.end method

.method public static getNodeBuilder(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/pts/ui/PTSNodeFactory;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/pts/ui/PTSNodeFactory;->sNodeBuilders:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/tencent/pts/ui/PTSNodeFactory;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lcom/tencent/pts/ui/PTSNodeFactory;->sNodeBuilders:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object p1, p0

    .line 29
    check-cast p1, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;

    .line 30
    .line 31
    :cond_0
    return-object p1
.end method

.method private static getReusableNodeFromListMap(Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/pts/ui/PTSNodeInfo;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;",
            ">;>;",
            "Lcom/tencent/pts/ui/PTSNodeInfo;",
            ")",
            "Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    if-eqz p0, :cond_5

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-gtz p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getReusable()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/pts/ui/PTSNodeInfo;->isRootNode()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getNodeInfo()Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getNodeInfo()Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/pts/ui/PTSNodeInfo;->getParentID()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getNodeInfo()Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/tencent/pts/ui/PTSNodeInfo;->getParentID()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    :cond_4
    return-object p1

    .line 90
    :cond_5
    :goto_1
    return-object v1
.end method

.method public static getRichTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const-string/jumbo v1, "rich-text"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/pts/ui/PTSNodeFactory;->getNodeBuilder(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v1, v2}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;->buildNodeVirtual(Lcom/tencent/pts/core/PTSAppInstance;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Lcom/tencent/pts/ui/view/a;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move-object v3, v1

    .line 26
    check-cast v3, Lcom/tencent/pts/ui/view/a;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    move-object v5, p1

    .line 30
    move-object v6, p2

    .line 31
    move-object v7, p3

    .line 32
    move-object/from16 v8, p4

    .line 33
    .line 34
    move-object/from16 v9, p5

    .line 35
    .line 36
    move-object/from16 v10, p6

    .line 37
    .line 38
    move-object/from16 v11, p7

    .line 39
    .line 40
    invoke-interface/range {v3 .. v11}, Lcom/tencent/pts/ui/view/a;->getRichTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    return-object v0
.end method

.method public static getTextMeasuredSize([FLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F
    .locals 7

    const-string/jumbo v6, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-static/range {v0 .. v6}, Lcom/tencent/pts/ui/PTSNodeFactory;->getTextMeasuredSize([FLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F

    move-result-object p0

    return-object p0
.end method

.method public static getTextMeasuredSize([FLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F
    .locals 14

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p5

    move-object/from16 v0, p6

    const-string/jumbo v4, "PTSNodeFactory"

    if-eqz v1, :cond_a

    .line 3
    array-length v5, v1

    const/4 v6, 0x2

    if-ge v5, v6, :cond_0

    goto/16 :goto_4

    .line 4
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "[getTextMeasuredSize] constrainedSize[0] = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    aget v8, v1, v7

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", constrainedSize[1] = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    aget v9, v1, v8

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v7

    .line 5
    :goto_0
    array-length v9, v1

    const/4 v10, 0x0

    if-ge v5, v9, :cond_2

    .line 6
    aget v9, v1, v5

    cmpg-float v9, v9, v10

    if-gez v9, :cond_1

    .line 7
    aput v10, v1, v5

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 8
    :cond_2
    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    .line 9
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    invoke-static/range {p2 .. p2}, Lcom/tencent/pts/utils/PTSValueConvertUtil;->getFloat(Ljava/lang/Object;)F

    move-result v9

    invoke-static {v9}, Lcom/tencent/pts/utils/PTSDeviceUtil;->dp2px(F)F

    move-result v9

    .line 11
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string/jumbo v11, "bold"

    .line 12
    invoke-static {v11, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 13
    sget-object v11, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 15
    :cond_3
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    .line 16
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "fonts"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ".ttf"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 17
    :try_start_0
    invoke-static {}, Lcom/tencent/pts/utils/PTSConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v12

    invoke-static {v12, v11}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v11

    .line 18
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "[getTextMeasuredSize] fontFamily = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 20
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "[getTextMeasuredSize] e = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    new-array v0, v6, [F

    .line 21
    aget v6, v1, v7

    aput v6, v0, v7

    .line 22
    aget v6, v1, v8

    aput v6, v0, v8

    .line 23
    invoke-static/range {p3 .. p3}, Lcom/tencent/pts/utils/PTSValueConvertUtil;->getFloat(Ljava/lang/Object;)F

    move-result v6

    invoke-static/range {p2 .. p2}, Lcom/tencent/pts/utils/PTSValueConvertUtil;->getFloat(Ljava/lang/Object;)F

    move-result v11

    invoke-static {v6, v11, v5}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->getLineSpacing(FFLandroid/text/TextPaint;)F

    move-result v6

    .line 24
    invoke-static/range {p4 .. p4}, Lcom/tencent/pts/utils/PTSValueConvertUtil;->getInt(Ljava/lang/Object;)I

    move-result v11

    .line 25
    aget v1, v1, v7

    invoke-static {}, Lcom/tencent/pts/utils/PTSDeviceUtil;->getScreenWidthDp()F

    move-result v12

    invoke-static {v1, v12}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Lcom/tencent/pts/utils/PTSDeviceUtil;->dp2pxInt(F)I

    move-result v1

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_5

    move v12, v7

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    sub-int/2addr v12, v8

    .line 27
    :goto_2
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    invoke-static {p1, v7, v12, v5, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v12

    .line 29
    invoke-virtual {v12, v1}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 30
    invoke-virtual {v1, v12}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 31
    invoke-virtual {v1, v7}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 32
    invoke-virtual {v1, v11}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/high16 v11, 0x3f800000    # 1.0f

    .line 33
    invoke-virtual {v1, v6, v11}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 34
    invoke-virtual {v1, p1}, Landroid/text/StaticLayout$Builder;->setText(Ljava/lang/CharSequence;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 35
    invoke-virtual {v1, v11}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/16 v11, 0x1c

    if-lt v13, v11, :cond_6

    .line 36
    invoke-static {v1, v8}, Lcom/tencent/pts/ui/a;->a(Landroid/text/StaticLayout$Builder;Z)Landroid/text/StaticLayout$Builder;

    .line 37
    :cond_6
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    .line 38
    invoke-static {p1, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v5

    invoke-static {v5}, Lcom/tencent/pts/utils/PTSDeviceUtil;->px2dp(F)F

    move-result v5

    .line 39
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v11}, Lcom/tencent/pts/utils/PTSDeviceUtil;->px2dp(F)F

    move-result v11

    .line 40
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v12

    int-to-float v12, v12

    invoke-static {v12}, Lcom/tencent/pts/utils/PTSDeviceUtil;->px2dp(F)F

    move-result v12

    .line 41
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v13

    invoke-static {v9, v13}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->getHeightOffset(FI)F

    move-result v13

    invoke-static {v13}, Lcom/tencent/pts/utils/PTSDeviceUtil;->px2dp(F)F

    move-result v13

    .line 42
    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    move-result v5

    aput v5, v0, v7

    add-float/2addr v12, v13

    aput v12, v0, v8

    .line 43
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    if-ne v5, v8, :cond_8

    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v7

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    :goto_3
    invoke-static {v9, v5}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->getWidthOffset(FI)F

    move-result v5

    invoke-static {v5}, Lcom/tencent/pts/utils/PTSDeviceUtil;->px2dp(F)F

    move-result v10

    aget v5, v0, v7

    add-float/2addr v5, v10

    aput v5, v0, v7

    .line 45
    :cond_8
    invoke-static {}, Lcom/tencent/pts/utils/PTSLog;->isDebug()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "[getTextMeasuredSizeImpNew], measuredWidth = "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v7, v0, v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " dp , measureHeight = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v7, v0, v8

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " dp , content = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", fontSize = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", fontWeight = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", lineHeight = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p3

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", lineSpacing = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", lineClamp = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p4

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", layoutHeightOffset = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " dp , layoutWidthOffset = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " dp , actualLineCount = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 48
    invoke-static {v4, v1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object v0

    :cond_a
    :goto_4
    const-string/jumbo v0, "[getTextMeasuredSize] constrainedSize is not valid."

    .line 49
    invoke-static {v4, v0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static getTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F
    .locals 6

    const-string/jumbo v5, "normal"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/tencent/pts/ui/PTSNodeFactory;->getTextMeasuredSize([FLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F

    move-result-object p0

    return-object p0
.end method

.method private static hideAllNodeOfListMap(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->hideNode()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    return-void
.end method

.method private static makeAllNodeReusableOfListMap(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->setReusable(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    return-void
.end method

.method public static registerCustomViewNodeVirtual(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/pts/ui/PTSNodeFactory;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0, p2}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerNodeVirtualImp(Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public static registerNodeVirtual(Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerNodeVirtualImp(Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private static registerNodeVirtualImp(Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[registerNodeVirtualImp] key = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", builder = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "PTSNodeFactory"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/pts/ui/PTSNodeFactory;->sNodeBuilders:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method private static registerNodeVirtualList()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/pts/ui/vnode/PTSNodeContainer$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/pts/ui/vnode/PTSNodeContainer$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "view"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerNodeVirtual(Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/pts/ui/vnode/PTSNodeContainer$a;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/pts/ui/vnode/PTSNodeContainer$a;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "page"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerNodeVirtual(Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/pts/ui/vnode/PTSNodeContainer$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/pts/ui/vnode/PTSNodeContainer$a;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "block"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerNodeVirtual(Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/pts/ui/vnode/PTSNodeText$a;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/pts/ui/vnode/PTSNodeText$a;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "text"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerNodeVirtual(Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/pts/ui/vnode/PTSNodeImage$a;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/pts/ui/vnode/PTSNodeImage$a;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "img"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerNodeVirtual(Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$q;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/pts/ui/vnode/PTSNodeSwiper$q;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "swiper"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v0}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerNodeVirtual(Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/pts/ui/vnode/PTSNodeContainer$a;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/pts/ui/vnode/PTSNodeContainer$a;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "swiper-item"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v0}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerNodeVirtual(Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/tencent/pts/ui/vnode/PTSNodeView$a;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/pts/ui/vnode/PTSNodeView$a;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "boring"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v0}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerNodeVirtual(Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tencent/pts/ui/vnode/PTSNodeScrollView$a;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/tencent/pts/ui/vnode/PTSNodeScrollView$a;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "scroll-view"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v3, v0}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerCustomViewNodeVirtual(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/tencent/pts/ui/vnode/b$b;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/tencent/pts/ui/vnode/b$b;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "Umbreon"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v1, v0}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerCustomViewNodeVirtual(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private static removeNodeFromParent(Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getParent()Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getParent()Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->removeChild(Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private static updateAllNodeLayoutAndAttributes(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->isVisible()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->applyLayout()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->onParseValueFinished()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    return-void
.end method
