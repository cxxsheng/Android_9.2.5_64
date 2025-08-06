.class public final Lcom/qzone/reborn/feedx/util/b;
.super Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/util/b;",
        "Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;->TEXT:Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;->getType()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;->PICTURE:Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;->getType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;->VIDEO:Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/util/QZoneFeedEventTagItemViewFactory$ItemType;->getType()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
