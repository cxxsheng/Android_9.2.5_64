.class public Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;
.super Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter$InnerAsyncExecutor;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;"
    }
.end annotation


# instance fields
.field protected final delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field protected final differ:Landroidx/recyclerview/widget/AsyncListDiffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/AsyncListDiffer<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mFixScrollToEndObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private final mListener:Landroidx/recyclerview/widget/AsyncListDiffer$ListListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/AsyncListDiffer$ListListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field private submitListCallback:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/AsyncDifferConfig;Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/AsyncDifferConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/AsyncDifferConfig;",
            "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;-><init>()V

    .line 12
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter$1;

    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter$1;-><init>(Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;)V

    iput-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->mListener:Landroidx/recyclerview/widget/AsyncListDiffer$ListListener;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 13
    new-instance v1, Landroidx/recyclerview/widget/AsyncListDiffer;

    new-instance v2, Landroidx/recyclerview/widget/AdapterListUpdateCallback;

    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/AdapterListUpdateCallback;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {v1, v2, p1}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/ListUpdateCallback;Landroidx/recyclerview/widget/AsyncDifferConfig;)V

    iput-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->differ:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 14
    iput-object p2, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 15
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->addListListener(Landroidx/recyclerview/widget/AsyncListDiffer$ListListener;)V

    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "AdapterDelegatesManager is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "AsyncDifferConfig is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs constructor <init>(Landroidx/recyclerview/widget/AsyncDifferConfig;[Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/AsyncDifferConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/AsyncDifferConfig;",
            "[",
            "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;-><init>()V

    .line 25
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter$1;

    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter$1;-><init>(Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;)V

    iput-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->mListener:Landroidx/recyclerview/widget/AsyncListDiffer$ListListener;

    if-eqz p1, :cond_0

    .line 26
    new-instance v0, Landroidx/recyclerview/widget/AsyncListDiffer;

    new-instance v1, Landroidx/recyclerview/widget/AdapterListUpdateCallback;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/AdapterListUpdateCallback;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {v0, v1, p1}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/ListUpdateCallback;Landroidx/recyclerview/widget/AsyncDifferConfig;)V

    iput-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->differ:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 27
    new-instance p1, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    invoke-direct {p1, p2}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;-><init>([Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)V

    iput-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    return-void

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "AsyncDifferConfig is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    invoke-direct {v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "TT;>;",
            "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter$1;

    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter$1;-><init>(Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;)V

    iput-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->mListener:Landroidx/recyclerview/widget/AsyncListDiffer$ListListener;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 4
    new-instance v1, Landroidx/recyclerview/widget/AsyncListDiffer;

    new-instance v2, Landroidx/recyclerview/widget/AdapterListUpdateCallback;

    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/AdapterListUpdateCallback;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;

    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    new-instance p1, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter$InnerAsyncExecutor;

    invoke-direct {p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter$InnerAsyncExecutor;-><init>()V

    .line 5
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;->setBackgroundThreadExecutor(Ljava/util/concurrent/Executor;)Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;->build()Landroidx/recyclerview/widget/AsyncDifferConfig;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/ListUpdateCallback;Landroidx/recyclerview/widget/AsyncDifferConfig;)V

    iput-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->differ:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 7
    iput-object p2, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 8
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->addListListener(Landroidx/recyclerview/widget/AsyncListDiffer$ListListener;)V

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "AdapterDelegatesManager is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "ItemCallback is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs constructor <init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;[Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "TT;>;[",
            "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;-><init>()V

    .line 19
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter$1;

    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter$1;-><init>(Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;)V

    iput-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->mListener:Landroidx/recyclerview/widget/AsyncListDiffer$ListListener;

    if-eqz p1, :cond_0

    .line 20
    new-instance v1, Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-direct {v1, p0, p1}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->differ:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 21
    new-instance p1, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    invoke-direct {p1, p2}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;-><init>([Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)V

    iput-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 22
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->addListListener(Landroidx/recyclerview/widget/AsyncListDiffer$ListListener;)V

    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "ItemCallback is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic access$000(Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->submitListCallback:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->submitListCallback:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public getDelegatesManager()Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->differ:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->differ:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->getItemViewType(Ljava/lang/Object;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->differ:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->mFixScrollToEndObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter$2;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter$2;-><init>(Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->mFixScrollToEndObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->differ:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, p1, v2}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->onBindViewHolder(Ljava/lang/Object;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->differ:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p1, p3}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->onBindViewHolder(Ljava/lang/Object;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->visibleAwareNotifier:Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/part/adapter/ViewHolderVisibleAwareNotifier;->registerViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->differ:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;)V

    return-void
.end method

.method public setItems(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 2
    iput-object p2, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->submitListCallback:Ljava/lang/Runnable;

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->differ:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;)V

    return-void
.end method
