.class public final Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001dB\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0007J\u0018\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\nH\u0016J\u0008\u0010\u0010\u001a\u00020\nH\u0016J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0002H\u0016J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0002H\u0016R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;",
        "",
        "Lcom/qzone/proxy/feedcomponent/model/i;",
        "newDataList",
        "",
        "setDataList",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "holder",
        "position",
        "onBindViewHolder",
        "getItemCount",
        "onViewAttachedToWindow",
        "onViewDetachedFromWindow",
        "Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;",
        "autoPlayController",
        "Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;",
        "getAutoPlayController",
        "()Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;",
        "",
        "curDataList",
        "Ljava/util/List;",
        "<init>",
        "(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;)V",
        "FrdHotVideoViewHolder",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final autoPlayController:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final curDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;)V
    .locals 1
    .param p1    # Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "autoPlayController"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter;->autoPlayController:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter;->curDataList:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getAutoPlayController()Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter;->autoPlayController:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter;->curDataList:Ljava/util/List;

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

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter;->onBindViewHolder(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;I)V
    .locals 2
    .param p1    # Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;->getVideoItemView()Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    move-result-object v0

    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter;->curDataList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/i;

    invoke-virtual {v0, v1, p2}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->updateData(Lcom/qzone/proxy/feedcomponent/model/i;I)V

    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter;->autoPlayController:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;

    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;->onBindViewHolder(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;

    new-instance v0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v1, "parent.context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;-><init>(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V

    return-object p2
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;

    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter;->onViewAttachedToWindow(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;)V
    .locals 1
    .param p1    # Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;->getVideoItemView()Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->onAttachToRecyclerView()V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;

    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter;->onViewDetachedFromWindow(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;)V
    .locals 1
    .param p1    # Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;->getVideoItemView()Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->onDetachFromRecyclerView()V

    return-void
.end method

.method public final setDataList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "newDataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter;->autoPlayController:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;->onStartRefreshData()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter;->curDataList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
