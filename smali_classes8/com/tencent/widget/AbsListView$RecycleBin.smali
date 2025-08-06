.class Lcom/tencent/widget/AbsListView$RecycleBin;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/AbsListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RecycleBin"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mActiveViews:[Landroid/view/View;

.field private mCurrentScrap:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mFirstActivePosition:I

.field private mRecyclerListener:Lcom/tencent/widget/AbsListView$RecyclerListener;

.field private mScrapViews:[Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mViewTypeCount:I

.field final synthetic this$0:Lcom/tencent/widget/AbsListView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/AbsListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->this$0:Lcom/tencent/widget/AbsListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/AbsListView$RecycleBin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array p1, p1, [Landroid/view/View;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mActiveViews:[Landroid/view/View;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/widget/AbsListView$RecycleBin;)Lcom/tencent/widget/AbsListView$RecyclerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mRecyclerListener:Lcom/tencent/widget/AbsListView$RecyclerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/widget/AbsListView$RecycleBin;Lcom/tencent/widget/AbsListView$RecyclerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mRecyclerListener:Lcom/tencent/widget/AbsListView$RecyclerListener;

    .line 2
    .line 3
    return-void
.end method

.method private pruneScrapViews()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mActiveViews:[Landroid/view/View;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mViewTypeCount:I

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mScrapViews:[Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v1, :cond_1

    .line 11
    .line 12
    aget-object v5, v2, v4

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    sub-int v7, v6, v0

    .line 19
    .line 20
    add-int/lit8 v6, v6, -0x1

    .line 21
    .line 22
    move v8, v3

    .line 23
    :goto_1
    if-ge v8, v7, :cond_0

    .line 24
    .line 25
    iget-object v9, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->this$0:Lcom/tencent/widget/AbsListView;

    .line 26
    .line 27
    add-int/lit8 v10, v6, -0x1

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Landroid/view/View;

    .line 34
    .line 35
    invoke-static {v9, v6, v3}, Lcom/tencent/widget/AbsListView;->access$800(Lcom/tencent/widget/AbsListView;Landroid/view/View;Z)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v8, v8, 0x1

    .line 39
    .line 40
    move v6, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method addScrapView(Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "XListView"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "addScrapView fail, layoutParams in not subtype of AbsListView.LayoutParams"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    check-cast v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 21
    .line 22
    iget v1, v0, Lcom/tencent/widget/AbsListView$LayoutParams;->viewType:I

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AbsListView$RecycleBin;->shouldRecycleViewType(I)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    const/4 p2, -0x2

    .line 31
    if-eq v1, p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->this$0:Lcom/tencent/widget/AbsListView;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p2, p1, v0}, Lcom/tencent/widget/AbsListView;->access$600(Lcom/tencent/widget/AbsListView;Landroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    iput p2, v0, Lcom/tencent/widget/AbsListView$LayoutParams;->scrappedFromPosition:I

    .line 41
    .line 42
    iget p2, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mViewTypeCount:I

    .line 43
    .line 44
    if-ne p2, v2, :cond_3

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->this$0:Lcom/tencent/widget/AbsListView;

    .line 47
    .line 48
    invoke-static {p2, p1}, Lcom/tencent/widget/AbsListView;->N(Lcom/tencent/widget/AbsListView;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mCurrentScrap:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p2, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->this$0:Lcom/tencent/widget/AbsListView;

    .line 58
    .line 59
    invoke-static {p2, p1}, Lcom/tencent/widget/AbsListView;->N(Lcom/tencent/widget/AbsListView;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mScrapViews:[Ljava/util/ArrayList;

    .line 63
    .line 64
    array-length v0, p2

    .line 65
    if-ge v1, v0, :cond_4

    .line 66
    .line 67
    aget-object p2, p2, v1

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mRecyclerListener:Lcom/tencent/widget/AbsListView$RecyclerListener;

    .line 73
    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    invoke-interface {p2, p1}, Lcom/tencent/widget/AbsListView$RecyclerListener;->onMovedToScrapHeap(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method clear()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mViewTypeCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mCurrentScrap:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->this$0:Lcom/tencent/widget/AbsListView;

    .line 17
    .line 18
    add-int/lit8 v5, v1, -0x1

    .line 19
    .line 20
    sub-int/2addr v5, v3

    .line 21
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Landroid/view/View;

    .line 26
    .line 27
    invoke-static {v4, v5, v2}, Lcom/tencent/widget/AbsListView;->access$400(Lcom/tencent/widget/AbsListView;Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :goto_1
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mScrapViews:[Ljava/util/ArrayList;

    .line 37
    .line 38
    aget-object v3, v3, v1

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    move v5, v2

    .line 45
    :goto_2
    if-ge v5, v4, :cond_1

    .line 46
    .line 47
    iget-object v6, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->this$0:Lcom/tencent/widget/AbsListView;

    .line 48
    .line 49
    add-int/lit8 v7, v4, -0x1

    .line 50
    .line 51
    sub-int/2addr v7, v5

    .line 52
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Landroid/view/View;

    .line 57
    .line 58
    invoke-static {v6, v7, v2}, Lcom/tencent/widget/AbsListView;->access$500(Lcom/tencent/widget/AbsListView;Landroid/view/View;Z)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    return-void
.end method

.method fillActiveViews(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mActiveViews:[Landroid/view/View;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-ge v0, p1, :cond_0

    .line 5
    .line 6
    new-array v0, p1, [Landroid/view/View;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mActiveViews:[Landroid/view/View;

    .line 9
    .line 10
    :cond_0
    iput p2, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mFirstActivePosition:I

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mActiveViews:[Landroid/view/View;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-ge v0, p1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->this$0:Lcom/tencent/widget/AbsListView;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget v2, v2, Lcom/tencent/widget/AbsListView$LayoutParams;->viewType:I

    .line 32
    .line 33
    const/4 v3, -0x2

    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    aput-object v1, p2, v0

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method getActiveView(I)Landroid/view/View;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mFirstActivePosition:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mActiveViews:[Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    if-ge p1, v2, :cond_0

    .line 11
    .line 12
    aget-object v2, v0, p1

    .line 13
    .line 14
    aput-object v1, v0, p1

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    return-object v1
.end method

.method getScrapView(I)Landroid/view/View;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mViewTypeCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->this$0:Lcom/tencent/widget/AbsListView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mCurrentScrap:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/tencent/widget/AbsListView;->retrieveFromScrap(Ljava/util/ArrayList;I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->this$0:Lcom/tencent/widget/AbsListView;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemViewType(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mScrapViews:[Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    if-ge v0, v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->this$0:Lcom/tencent/widget/AbsListView;

    .line 33
    .line 34
    aget-object v0, v1, v0

    .line 35
    .line 36
    invoke-virtual {v2, v0, p1}, Lcom/tencent/widget/AbsListView;->retrieveFromScrap(Ljava/util/ArrayList;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public markChildrenDirty()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView$RecycleBin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mViewTypeCount:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mCurrentScrap:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    if-ge v1, v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->forceLayout()V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v2, v1

    .line 43
    :goto_1
    if-ge v2, v0, :cond_3

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mScrapViews:[Ljava/util/ArrayList;

    .line 46
    .line 47
    aget-object v3, v3, v2

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    move v5, v1

    .line 54
    :goto_2
    if-ge v5, v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/view/View;->forceLayout()V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return-void
.end method

.method reclaimScrapViews(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mViewTypeCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mCurrentScrap:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mScrapViews:[Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    aget-object v3, v1, v2

    .line 18
    .line 19
    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    return-void
.end method

.method scrapActiveViews()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mActiveViews:[Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mRecyclerListener:Lcom/tencent/widget/AbsListView$RecyclerListener;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    iget v4, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mViewTypeCount:I

    .line 13
    .line 14
    if-le v4, v3, :cond_1

    .line 15
    .line 16
    move v4, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v4, v2

    .line 19
    :goto_1
    iget-object v5, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mCurrentScrap:Ljava/util/ArrayList;

    .line 20
    .line 21
    array-length v6, v0

    .line 22
    sub-int/2addr v6, v3

    .line 23
    :goto_2
    if-ltz v6, :cond_5

    .line 24
    .line 25
    aget-object v3, v0, v6

    .line 26
    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 34
    .line 35
    iget v8, v7, Lcom/tencent/widget/AbsListView$LayoutParams;->viewType:I

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    aput-object v9, v0, v6

    .line 39
    .line 40
    invoke-virtual {p0, v8}, Lcom/tencent/widget/AbsListView$RecycleBin;->shouldRecycleViewType(I)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-nez v9, :cond_2

    .line 45
    .line 46
    const/4 v7, -0x2

    .line 47
    if-eq v8, v7, :cond_4

    .line 48
    .line 49
    iget-object v7, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->this$0:Lcom/tencent/widget/AbsListView;

    .line 50
    .line 51
    invoke-static {v7, v3, v2}, Lcom/tencent/widget/AbsListView;->access$700(Lcom/tencent/widget/AbsListView;Landroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    if-eqz v4, :cond_3

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mScrapViews:[Ljava/util/ArrayList;

    .line 58
    .line 59
    aget-object v5, v5, v8

    .line 60
    .line 61
    :cond_3
    iget-object v8, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->this$0:Lcom/tencent/widget/AbsListView;

    .line 62
    .line 63
    invoke-static {v8, v3}, Lcom/tencent/widget/AbsListView;->N(Lcom/tencent/widget/AbsListView;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget v8, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mFirstActivePosition:I

    .line 67
    .line 68
    add-int/2addr v8, v6

    .line 69
    iput v8, v7, Lcom/tencent/widget/AbsListView$LayoutParams;->scrappedFromPosition:I

    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iget-object v7, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mRecyclerListener:Lcom/tencent/widget/AbsListView$RecyclerListener;

    .line 77
    .line 78
    invoke-interface {v7, v3}, Lcom/tencent/widget/AbsListView$RecyclerListener;->onMovedToScrapHeap(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_3
    add-int/lit8 v6, v6, -0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView$RecycleBin;->pruneScrapViews()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method setCacheColorHint(I)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mViewTypeCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mCurrentScrap:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v4, p1}, Landroid/view/View;->setDrawingCacheBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_1
    if-ge v1, v0, :cond_2

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mScrapViews:[Ljava/util/ArrayList;

    .line 32
    .line 33
    aget-object v3, v3, v1

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    move v5, v2

    .line 40
    :goto_2
    if-ge v5, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v6, p1}, Landroid/view/View;->setDrawingCacheBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mActiveViews:[Landroid/view/View;

    .line 58
    .line 59
    array-length v1, v0

    .line 60
    :goto_3
    if-ge v2, v1, :cond_4

    .line 61
    .line 62
    aget-object v3, v0, v2

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3, p1}, Landroid/view/View;->setDrawingCacheBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    return-void
.end method

.method public setViewTypeCount(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView$RecycleBin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-lt p1, v0, :cond_2

    .line 18
    .line 19
    new-array v0, p1, [Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-ge v2, p1, :cond_1

    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    aput-object v3, v0, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput p1, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mViewTypeCount:I

    .line 36
    .line 37
    aget-object p1, v0, v1

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mCurrentScrap:Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/widget/AbsListView$RecycleBin;->mScrapViews:[Ljava/util/ArrayList;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string/jumbo v0, "Can\'t have a viewTypeCount < 1"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public shouldRecycleViewType(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView$RecycleBin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-ltz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method
