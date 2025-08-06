.class public Lcom/tencent/mtt/hippy/uimanager/RenderNode;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/uimanager/RenderNode$b;,
        Lcom/tencent/mtt/hippy/uimanager/RenderNode$a;
    }
.end annotation


# static fields
.field public static final KEY_COMPATIBLE:Ljava/lang/String; = "compatible"

.field public static final KEY_ERR_MSG:Ljava/lang/String; = "errMsg"

.field public static final KEY_REL_TO_CONTAINER:Ljava/lang/String; = "relToContainer"


# instance fields
.field final mChildPendingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/uimanager/RenderNode;",
            ">;"
        }
    .end annotation
.end field

.field final mChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/uimanager/RenderNode;",
            ">;"
        }
    .end annotation
.end field

.field final mClassName:Ljava/lang/String;

.field final mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

.field mDeletedIdIndexMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mHasSetDteblId:Z

.field mHasUpdateLayout:Z

.field mHeight:I

.field final mId:I

.field mIsDelete:Z

.field mIsLazyLoad:Z

.field mIsRootHasDelete:Z

.field mMeasureInWindows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/tencent/mtt/hippy/runtime/builtins/e;",
            "Lcom/tencent/mtt/hippy/modules/Promise;",
            ">;>;"
        }
    .end annotation
.end field

.field mMoveHolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/uimanager/RenderNode$a;",
            ">;"
        }
    .end annotation
.end field

.field mNotifyManageChildren:Z

.field mParent:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

.field mProps:Lcom/tencent/mtt/hippy/common/HippyMap;

.field mPropsToUpdate:Lcom/tencent/mtt/hippy/common/HippyMap;

.field mRootView:Lcom/tencent/mtt/hippy/HippyRootView;

.field mTextExtra:Ljava/lang/Object;

.field mTextExtraUpdate:Ljava/lang/Object;

.field mUIFunction:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/uimanager/RenderNode$b;",
            ">;"
        }
    .end annotation
.end field

.field mWidth:I

.field mX:I

.field mY:I


# direct methods
.method public constructor <init>(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mHasUpdateLayout:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildren:Ljava/util/List;

    iput-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mMoveHolders:Ljava/util/List;

    iput-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mMeasureInWindows:Ljava/util/List;

    iput-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mParent:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsDelete:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsRootHasDelete:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsLazyLoad:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mNotifyManageChildren:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mHasSetDteblId:Z

    iput-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mUIFunction:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildPendingList:Ljava/util/List;

    iput p1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    iput-object p2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mPropsToUpdate:Lcom/tencent/mtt/hippy/common/HippyMap;

    iput-object p3, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mClassName:Ljava/lang/String;

    iput-object p4, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mRootView:Lcom/tencent/mtt/hippy/HippyRootView;

    iput-object p5, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    iput-boolean p6, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsLazyLoad:Z

    iput-object p2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mHasUpdateLayout:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildren:Ljava/util/List;

    iput-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mMoveHolders:Ljava/util/List;

    iput-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mMeasureInWindows:Ljava/util/List;

    iput-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mParent:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsDelete:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsRootHasDelete:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsLazyLoad:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mNotifyManageChildren:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mHasSetDteblId:Z

    iput-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mUIFunction:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildPendingList:Ljava/util/List;

    iput p1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    iput-object p2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mClassName:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    return-void
.end method

.method private shouldCreateView()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsLazyLoad:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private shouldUpdateView()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method


# virtual methods
.method addChild(Lcom/tencent/mtt/hippy/uimanager/RenderNode;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mParent:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 7
    .line 8
    return-void
.end method

.method protected addChildToPendingList(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildPendingList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addDeleteId(ILcom/tencent/mtt/hippy/uimanager/RenderNode;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->shouldUpdateView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mDeletedIdIndexMap:Landroid/util/SparseArray;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mDeletedIdIndexMap:Landroid/util/SparseArray;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mDeletedIdIndexMap:Landroid/util/SparseArray;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildren:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public batchComplete()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsLazyLoad:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsDelete:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mClassName:Ljava/lang/String;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public batchStart()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsLazyLoad:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsDelete:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mClassName:Ljava/lang/String;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public createView()Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mDeletedIdIndexMap:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mDeletedIdIndexMap:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mDeletedIdIndexMap:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mDeletedIdIndexMap:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-object v6, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mDeletedIdIndexMap:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v3, v4, v5, v2}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b(III)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mDeletedIdIndexMap:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mNotifyManageChildren:Z

    .line 61
    .line 62
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsDelete:Z

    .line 63
    .line 64
    const-string/jumbo v2, "RootNode"

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mClassName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsRootHasDelete:Z

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsRootHasDelete:Z

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->c(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->shouldCreateView()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v1, 0x0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mClassName:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mParent:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iput-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mPropsToUpdate:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->addChildToPendingList(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mRootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 117
    .line 118
    iget v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mClassName:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b(Lcom/tencent/mtt/hippy/HippyRootView;ILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :cond_3
    return-object v1
.end method

.method public createViewRecursive()Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->createView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mHasUpdateLayout:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mTextExtra:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mTextExtraUpdate:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildren:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->createViewRecursive()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public dispatchUIFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mUIFunction:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mUIFunction:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mUIFunction:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mtt/hippy/uimanager/RenderNode$b;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode$b;-><init>(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildren:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public getChildCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 2
    .line 3
    return v0
.end method

.method public getParent()Lcom/tencent/mtt/hippy/uimanager/RenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mParent:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProps()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mX:I

    .line 2
    .line 3
    return v0
.end method

.method public getY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mY:I

    .line 2
    .line 3
    return v0
.end method

.method indexFromParent()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mParent:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildren:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public isDelete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsDelete:Z

    .line 2
    .line 3
    return v0
.end method

.method public isIsLazyLoad()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsLazyLoad:Z

    .line 2
    .line 3
    return v0
.end method

.method public manageChildrenComplete()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsLazyLoad:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsDelete:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mClassName:Ljava/lang/String;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->c(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public measureInWindow(Lcom/tencent/mtt/hippy/runtime/builtins/e;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mMeasureInWindows:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mMeasureInWindows:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mMeasureInWindows:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Landroid/util/Pair;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public move(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/uimanager/RenderNode;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->shouldUpdateView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mMoveHolders:Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mMoveHolders:Ljava/util/List;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mMoveHolders:Ljava/util/List;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mtt/hippy/uimanager/RenderNode$a;

    .line 21
    .line 22
    invoke-direct {v1, p1, p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode$a;-><init>(Ljava/util/List;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method printChild(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    const-string/jumbo v0, " [Id:"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mClassName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildren:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 36
    .line 37
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->printChild(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Ljava/lang/StringBuilder;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo p1, "]"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public remove(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mParent:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 11
    .line 12
    return-void
.end method

.method public removeChild(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mParent:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildren:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public setDelete(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsDelete:Z

    .line 2
    .line 3
    return-void
.end method

.method setLazy(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Z)V
    .locals 2

    .line 1
    iput-boolean p2, p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsLazyLoad:Z

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->setLazy(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setLazy(Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->setLazy(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->printChild(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Ljava/lang/StringBuilder;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public update()V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " updateStyle"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "UINode"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->shouldUpdateView()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_e

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildPendingList:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildPendingList:Ljava/util/List;

    .line 50
    .line 51
    new-instance v5, Lcom/tencent/mtt/hippy/uimanager/RenderNode$1;

    .line 52
    .line 53
    invoke-direct {v5, p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode$1;-><init>(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 57
    .line 58
    .line 59
    move v0, v4

    .line 60
    :goto_0
    iget-object v5, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildPendingList:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ge v0, v5, :cond_0

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildPendingList:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 77
    .line 78
    iget v7, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-virtual {v5}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->indexFromParent()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v6, v7, v8, v5}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->c(III)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildPendingList:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 97
    .line 98
    .line 99
    iput-boolean v3, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mNotifyManageChildren:Z

    .line 100
    .line 101
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mPropsToUpdate:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v6, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 107
    .line 108
    iget v7, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 109
    .line 110
    iget-object v8, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mClassName:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v6, v7, v8, v0}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(ILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 113
    .line 114
    .line 115
    iput-object v5, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mPropsToUpdate:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 116
    .line 117
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mMoveHolders:Ljava/util/List;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lcom/tencent/mtt/hippy/uimanager/RenderNode$a;

    .line 136
    .line 137
    iget-object v7, v6, Lcom/tencent/mtt/hippy/uimanager/RenderNode$a;->a:Ljava/util/List;

    .line 138
    .line 139
    new-instance v8, Lcom/tencent/mtt/hippy/uimanager/RenderNode$2;

    .line 140
    .line 141
    invoke-direct {v8, p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode$2;-><init>(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v7, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 145
    .line 146
    .line 147
    move v7, v4

    .line 148
    :goto_1
    iget-object v8, v6, Lcom/tencent/mtt/hippy/uimanager/RenderNode$a;->a:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-ge v7, v8, :cond_3

    .line 155
    .line 156
    iget-object v8, v6, Lcom/tencent/mtt/hippy/uimanager/RenderNode$a;->a:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 163
    .line 164
    iget-object v9, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 165
    .line 166
    invoke-virtual {v8}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    iget v11, v6, Lcom/tencent/mtt/hippy/uimanager/RenderNode$a;->b:I

    .line 171
    .line 172
    invoke-virtual {v8}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->indexFromParent()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {v9, v10, v11, v8}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(III)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v7, v7, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    iput-object v5, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mMoveHolders:Ljava/util/List;

    .line 183
    .line 184
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mHasUpdateLayout:Z

    .line 185
    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    const-string/jumbo v0, "RootNode"

    .line 189
    .line 190
    .line 191
    iget-object v6, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mClassName:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_6

    .line 198
    .line 199
    iget-object v6, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 200
    .line 201
    iget-object v7, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mClassName:Ljava/lang/String;

    .line 202
    .line 203
    iget v8, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 204
    .line 205
    iget v9, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mX:I

    .line 206
    .line 207
    iget v10, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mY:I

    .line 208
    .line 209
    iget v11, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mWidth:I

    .line 210
    .line 211
    iget v12, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mHeight:I

    .line 212
    .line 213
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(Ljava/lang/String;IIIII)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget v6, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 225
    .line 226
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v6, " updateLayout"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v2, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iput-boolean v4, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mHasUpdateLayout:Z

    .line 243
    .line 244
    :cond_6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mTextExtraUpdate:Ljava/lang/Object;

    .line 245
    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    iget-object v6, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 249
    .line 250
    iget v7, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 251
    .line 252
    iget-object v8, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mClassName:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v6, v7, v8, v0}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(ILjava/lang/String;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iput-object v5, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mTextExtraUpdate:Ljava/lang/Object;

    .line 258
    .line 259
    :cond_7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mUIFunction:Ljava/util/List;

    .line 260
    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-lez v0, :cond_9

    .line 268
    .line 269
    move v0, v4

    .line 270
    :goto_2
    iget-object v6, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mUIFunction:Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-ge v0, v6, :cond_8

    .line 277
    .line 278
    iget-object v6, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mUIFunction:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Lcom/tencent/mtt/hippy/uimanager/RenderNode$b;

    .line 285
    .line 286
    iget-object v7, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 287
    .line 288
    iget v8, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 289
    .line 290
    iget-object v9, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mClassName:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v10, v6, Lcom/tencent/mtt/hippy/uimanager/RenderNode$b;->a:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v11, v6, Lcom/tencent/mtt/hippy/uimanager/RenderNode$b;->b:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 295
    .line 296
    iget-object v12, v6, Lcom/tencent/mtt/hippy/uimanager/RenderNode$b;->c:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 297
    .line 298
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v0, v0, 0x1

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mUIFunction:Ljava/util/List;

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 307
    .line 308
    .line 309
    iput-object v5, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mUIFunction:Ljava/util/List;

    .line 310
    .line 311
    :cond_9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mMeasureInWindows:Ljava/util/List;

    .line 312
    .line 313
    if-eqz v0, :cond_d

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-lez v0, :cond_d

    .line 320
    .line 321
    move v0, v4

    .line 322
    :goto_3
    iget-object v6, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mMeasureInWindows:Ljava/util/List;

    .line 323
    .line 324
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-ge v0, v6, :cond_c

    .line 329
    .line 330
    iget-object v6, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mMeasureInWindows:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    check-cast v6, Landroid/util/Pair;

    .line 337
    .line 338
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v7, Lcom/tencent/mtt/hippy/runtime/builtins/e;

    .line 341
    .line 342
    const-string/jumbo v8, "compatible"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v8}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 350
    .line 351
    if-ne v7, v8, :cond_a

    .line 352
    .line 353
    iget-object v7, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 354
    .line 355
    iget v8, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 356
    .line 357
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v6, Lcom/tencent/mtt/hippy/modules/Promise;

    .line 360
    .line 361
    invoke-virtual {v7, v8, v6}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(ILcom/tencent/mtt/hippy/modules/Promise;)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_a
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v7, Lcom/tencent/mtt/hippy/runtime/builtins/e;

    .line 368
    .line 369
    const-string/jumbo v9, "relToContainer"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v9}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    if-ne v7, v8, :cond_b

    .line 377
    .line 378
    move v7, v3

    .line 379
    goto :goto_4

    .line 380
    :cond_b
    move v7, v4

    .line 381
    :goto_4
    iget-object v8, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 382
    .line 383
    iget v9, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 384
    .line 385
    iget-object v10, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mRootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 386
    .line 387
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v6, Lcom/tencent/mtt/hippy/modules/Promise;

    .line 390
    .line 391
    invoke-virtual {v8, v9, v10, v7, v6}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(ILcom/tencent/mtt/hippy/HippyRootView;ZLcom/tencent/mtt/hippy/modules/Promise;)V

    .line 392
    .line 393
    .line 394
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_c
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mMeasureInWindows:Ljava/util/List;

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 400
    .line 401
    .line 402
    iput-object v5, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mMeasureInWindows:Ljava/util/List;

    .line 403
    .line 404
    :cond_d
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mNotifyManageChildren:Z

    .line 405
    .line 406
    if-eqz v0, :cond_e

    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->manageChildrenComplete()V

    .line 409
    .line 410
    .line 411
    iput-boolean v4, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mNotifyManageChildren:Z

    .line 412
    .line 413
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v1, " end updateStyle"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v2, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-void
.end method

.method public updateExtra(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mTextExtra:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mTextExtraUpdate:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public updateLayout(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mX:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mY:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mWidth:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mHeight:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mHasUpdateLayout:Z

    .line 11
    .line 12
    return-void
.end method

.method public updateNode(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mPropsToUpdate:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->diffProps(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/common/HippyMap;I)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_5

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v3, "style"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getMap(Ljava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mPropsToUpdate:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getMap(Ljava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    new-instance v4, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 62
    .line 63
    invoke-direct {v4}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v6}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v4, v6, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v3, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mPropsToUpdate:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 95
    .line 96
    :goto_2
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object v3, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mPropsToUpdate:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 108
    .line 109
    invoke-static {v0, p1, v1}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->diffProps(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/common/HippyMap;I)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mPropsToUpdate:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 114
    .line 115
    :cond_5
    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 116
    .line 117
    return-void
.end method

.method public updateViewRecursive()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->update()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mChildren:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->updateViewRecursive()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
