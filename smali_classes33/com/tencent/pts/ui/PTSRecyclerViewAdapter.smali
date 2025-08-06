.class public Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/pts/ui/PTSRecyclerViewAdapter$PTSViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/pts/ui/PTSRecyclerViewAdapter$PTSViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

.field private mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/pts/ui/PTSNodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mUniqueIDToNodeInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/pts/ui/PTSNodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mViewTypeToNodeInfoMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/pts/ui/PTSNodeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/pts/core/PTSAppInstance;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "PTSRecyclerViewAdapter"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mData:Ljava/util/List;

    .line 30
    .line 31
    new-instance v0, Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mViewTypeToNodeInfoMap:Landroid/util/SparseArray;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mUniqueIDToNodeInfoMap:Ljava/util/HashMap;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    .line 46
    .line 47
    return-void
.end method

.method private addIDToNodeInfoMap(Lcom/tencent/pts/ui/PTSNodeInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mUniqueIDToNodeInfoMap:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->getUniqueID()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->hasChildren()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->getChildren()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo p1, "PTSRecyclerViewAdapter"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "[addIDToNodeInfoMap], nodeInfo is null."

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private bindNodeInfo(Lcom/tencent/pts/ui/PTSRecyclerViewAdapter$PTSViewHolder;Lcom/tencent/pts/ui/PTSNodeInfo;Lcom/tencent/pts/core/PTSAppInstance;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter$PTSViewHolder;->access$000(Lcom/tencent/pts/ui/PTSRecyclerViewAdapter$PTSViewHolder;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3, p2, p1}, Lcom/tencent/pts/ui/PTSNodeFactory;->bindData(Lcom/tencent/pts/core/PTSAppInstance;Lcom/tencent/pts/ui/PTSNodeInfo;Ljava/util/HashMap;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private getNodeInfoByID(Ljava/lang/String;)Lcom/tencent/pts/ui/PTSNodeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mUniqueIDToNodeInfoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 8
    .line 9
    return-object p1
.end method

.method private removeIDToNodeInfoMap(Lcom/tencent/pts/ui/PTSNodeInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mUniqueIDToNodeInfoMap:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->getUniqueID()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->hasChildren()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->getChildren()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo p1, "PTSRecyclerViewAdapter"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "[removeIDToNodeInfoMap], nodeInfo is null."

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private saveUniqueIDToNodeInfoMap(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/pts/ui/PTSNodeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->addIDToNodeInfoMap(Lcom/tencent/pts/ui/PTSNodeInfo;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public animation(Lcom/tencent/pts/ui/PTSNodeInfo;Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mData:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mData:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/pts/ui/PTSNodeInfo;->getAttributes()Lcom/tencent/pts/ui/PTSNodeAttribute;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/pts/ui/PTSNodeAttribute;->getPTSCellType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    iget-object v1, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mData:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr p1, v1

    .line 55
    :goto_0
    iget-object v1, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mViewTypeToNodeInfoMap:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mViewTypeToNodeInfoMap:Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return p1
.end method

.method public insert(Lcom/tencent/pts/ui/PTSNodeInfo;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->getParentID()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->getNodeInfoByID(Ljava/lang/String;)Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->addChild(Lcom/tencent/pts/ui/PTSNodeInfo;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mData:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-le p2, v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "[insert] insertIndex error, insertIndex = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v0, "PTSRecyclerViewAdapter"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p2}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mData:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mData:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->addIDToNodeInfoMap(Lcom/tencent/pts/ui/PTSNodeInfo;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public modify(Lcom/tencent/pts/ui/PTSNodeInfo;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->getParentID()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->getNodeInfoByID(Ljava/lang/String;)Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PTSRecyclerViewAdapter"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/pts/ui/PTSNodeInfo;->getChildren()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v2, v4, :cond_4

    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 46
    .line 47
    invoke-virtual {v4, p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/pts/ui/PTSNodeInfo;->getChildren()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1, v3}, Lcom/tencent/pts/ui/PTSNodeInfo;->addChildren(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->setChild(ILcom/tencent/pts/ui/PTSNodeInfo;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->addIDToNodeInfoMap(Lcom/tencent/pts/ui/PTSNodeInfo;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "[modify] update child."

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1}, Lcom/tencent/pts/utils/PTSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mData:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ge v2, v0, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mData:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/pts/ui/PTSNodeInfo;->getChildren()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/pts/ui/PTSNodeInfo;->addChildren(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mData:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->addIDToNodeInfoMap(Lcom/tencent/pts/ui/PTSNodeInfo;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "[modify] update mData child."

    .line 114
    .line 115
    .line 116
    invoke-static {v1, p1}, Lcom/tencent/pts/utils/PTSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    :goto_2
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter$PTSViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->onBindViewHolder(Lcom/tencent/pts/ui/PTSRecyclerViewAdapter$PTSViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/pts/ui/PTSRecyclerViewAdapter$PTSViewHolder;I)V
    .locals 3
    .param p1    # Lcom/tencent/pts/ui/PTSRecyclerViewAdapter$PTSViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 3
    iget-object v1, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->bindNodeInfo(Lcom/tencent/pts/ui/PTSRecyclerViewAdapter$PTSViewHolder;Lcom/tencent/pts/ui/PTSNodeInfo;Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[onBindViewHolder] position = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", nodeInfo = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PTSRecyclerViewAdapter"

    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/pts/ui/PTSRecyclerViewAdapter$PTSViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/pts/ui/PTSRecyclerViewAdapter$PTSViewHolder;
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const-string/jumbo v0, ", e = "

    const-string/jumbo v1, "[onCreateViewHolder], viewType = "

    sget-object v2, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v3, 0x4

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter$PTSViewHolder;

    return-object p1

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mViewTypeToNodeInfoMap:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/pts/ui/PTSNodeInfo;

    const-string/jumbo v3, "PTSRecyclerViewAdapter"

    if-nez v2, :cond_2

    const-string/jumbo v4, "[onCreateViewHolder], no this viewType."

    .line 3
    invoke-static {v3, v4}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/tencent/pts/utils/PTSLog;->isDebug()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2
    :goto_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 7
    iget-object v5, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    invoke-static {v2, v5, v4}, Lcom/tencent/pts/ui/PTSNodeFactory;->buildVirtualNodeBFS(Lcom/tencent/pts/ui/PTSNodeInfo;Lcom/tencent/pts/core/PTSAppInstance;Ljava/util/HashMap;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    move-result-object v2

    if-nez v2, :cond_4

    const-string/jumbo v2, "[onCreateViewHolder], create null parent node."

    .line 8
    invoke-static {v3, v2}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/tencent/pts/utils/PTSLog;->isDebug()Z

    move-result v5

    if-nez v5, :cond_3

    .line 10
    new-instance v2, Lcom/tencent/pts/ui/vnode/PTSNodeView;

    iget-object v5, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mAppInstance:Lcom/tencent/pts/core/PTSAppInstance;

    invoke-direct {v2, v5}, Lcom/tencent/pts/ui/vnode/PTSNodeView;-><init>(Lcom/tencent/pts/core/PTSAppInstance;)V

    goto :goto_1

    .line 11
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_4
    :goto_1
    :try_start_0
    new-instance v5, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter$PTSViewHolder;

    invoke-direct {v5, v2, v4}, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter$PTSViewHolder;-><init>(Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v2

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v5, 0x0

    :goto_3
    if-nez v5, :cond_5

    .line 15
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x8

    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    new-instance v5, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter$PTSViewHolder;

    invoke-direct {v5, p2}, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter$PTSViewHolder;-><init>(Landroid/view/View;)V

    const-string/jumbo p1, "[onCreateViewHolder], use empty container."

    .line 18
    invoke-static {v3, p1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v5
.end method

.method public onLayoutTempPatchFinished()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public remove(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->getNodeInfoByID(Ljava/lang/String;)Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->getParentID()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->getNodeInfoByID(Ljava/lang/String;)Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/pts/ui/PTSNodeInfo;->removeChild(Lcom/tencent/pts/ui/PTSNodeInfo;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mData:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->removeIDToNodeInfoMap(Lcom/tencent/pts/ui/PTSNodeInfo;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/pts/ui/PTSNodeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mData:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->mData:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/pts/ui/PTSRecyclerViewAdapter;->saveUniqueIDToNodeInfoMap(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
