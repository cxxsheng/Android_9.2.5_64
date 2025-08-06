.class public Lcom/qzone/reborn/groupalbum/widget/GroupAlbumDetailBlockContainer;
.super Lcom/qzone/reborn/base/QZoneBaseBlockContainer;
.source "P"


# instance fields
.field private e:Lcom/qzone/reborn/groupalbum/utils/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/base/QZoneBaseBlockContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/qzone/reborn/base/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/block/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/block/i;-><init>(Lcom/tencent/biz/richframework/part/block/BlockContainer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic createBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumDetailBlockContainer;->a()Lcom/qzone/reborn/base/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public setLayoutManagerType(II)V
    .locals 2

    .line 1
    new-instance p1, Lcom/qzone/reborn/groupalbum/utils/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, p2, v0, v1}, Lcom/qzone/reborn/groupalbum/utils/e;-><init>(Landroid/content/Context;IZ)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumDetailBlockContainer;->e:Lcom/qzone/reborn/groupalbum/utils/e;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mRecyclerView:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumDetailBlockContainer;->e:Lcom/qzone/reborn/groupalbum/utils/e;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->updateLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
