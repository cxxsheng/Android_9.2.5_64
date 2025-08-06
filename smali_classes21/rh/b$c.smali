.class public final Lrh/b$c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lrh/b$c;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/qzone/feed/business/model/FeedResourceInfo;",
        "resInfo",
        "",
        "position",
        "Lcom/qzone/reborn/feedx/widget/dragon/badge/QZoneFeedHeadDragonBadgeView$b;",
        "loadedListener",
        "",
        "l",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lrh/b;Landroid/view/View;)V",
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
.field final synthetic E:Lrh/b;


# direct methods
.method public constructor <init>(Lrh/b;Landroid/view/View;)V
    .locals 1
    .param p1    # Lrh/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrh/b$c;->E:Lrh/b;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Lcom/qzone/feed/business/model/FeedResourceInfo;ILcom/qzone/reborn/feedx/widget/dragon/badge/QZoneFeedHeadDragonBadgeView$b;)V
    .locals 2
    .param p1    # Lcom/qzone/feed/business/model/FeedResourceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/reborn/feedx/widget/dragon/badge/QZoneFeedHeadDragonBadgeView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/qzone/reborn/feedx/widget/dragon/badge/QZoneFeedHeadDragonBadgeView;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v1, "null cannot be cast to non-null type com.qzone.reborn.feedx.widget.dragon.badge.QZoneFeedHeadDragonBadgeView"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/qzone/reborn/feedx/widget/dragon/badge/QZoneFeedHeadDragonBadgeView;

    .line 21
    .line 22
    invoke-virtual {v0, p3}, Lcom/qzone/reborn/feedx/widget/dragon/badge/QZoneFeedHeadDragonBadgeView;->setImageLoadedListener(Lcom/qzone/reborn/feedx/widget/dragon/badge/QZoneFeedHeadDragonBadgeView$b;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p3, Lcom/qzone/reborn/feedx/widget/dragon/badge/QZoneFeedHeadDragonBadgeView;

    .line 31
    .line 32
    invoke-virtual {p3, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
