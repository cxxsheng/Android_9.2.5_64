.class public final Lcom/qzone/reborn/feedpro/block/r;
.super Lcom/qzone/reborn/base/m;
.source "P"

# interfaces
.implements Lfd/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/block/r$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 %2\u00020\u00012\u00020\u0002:\u0001&B\u0011\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J$\u0010\u0014\u001a\u0006\u0012\u0002\u0008\u00030\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u000c\u0010\u0012\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0011H\u0014J\u0016\u0010\u0018\u001a\u00020\u00052\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0016J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0016H\u0016J\u0008\u0010\u001b\u001a\u00020\u0005H\u0016R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/block/r;",
        "Lcom/qzone/reborn/base/m;",
        "Lfd/b;",
        "Landroid/os/Bundle;",
        "initParams",
        "",
        "onInitBlock",
        "Lcom/tencent/biz/richframework/part/block/base/LoadInfo;",
        "loadInfo",
        "loadData",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "viewHolder",
        "",
        "i",
        "onBindViewHolder",
        "Landroid/view/ViewGroup;",
        "viewGroup",
        "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
        "adapter",
        "Lcom/tencent/biz/richframework/widget/BaseWidgetView;",
        "createBlockRootView",
        "",
        "Lcom/qzone/reborn/feedpro/banner/hotbanner/item/FeedProBaseHotBanner;",
        "banners",
        "N",
        "bannerToDismiss",
        "E",
        "f0",
        "Lcom/qzone/reborn/feedpro/banner/hotbanner/QzoneFeedProHotBannerPageContainerView;",
        "m",
        "Lcom/qzone/reborn/feedpro/banner/hotbanner/QzoneFeedProHotBannerPageContainerView;",
        "containerView",
        "C",
        "Ljava/util/List;",
        "bannerDataList",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "D",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/qzone/reborn/feedpro/block/r$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/reborn/feedpro/banner/hotbanner/item/FeedProBaseHotBanner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/qzone/reborn/feedpro/banner/hotbanner/QzoneFeedProHotBannerPageContainerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/block/r$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/block/r$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/block/r;->D:Lcom/qzone/reborn/feedpro/block/r$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/base/m;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public E(Lcom/qzone/reborn/feedpro/banner/hotbanner/item/FeedProBaseHotBanner;)V
    .locals 3
    .param p1    # Lcom/qzone/reborn/feedpro/banner/hotbanner/item/FeedProBaseHotBanner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bannerToDismiss"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/block/r;->C:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v0, v1

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo p1, "QzoneFeedProHotBannerBlock"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "banner data list is empty"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/block/r;->C:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/qzone/reborn/feedpro/banner/hotbanner/item/FeedProBaseHotBanner;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/banner/hotbanner/item/FeedProBaseHotBanner;->l0()Lcom/qzone/reborn/feedpro/banner/hotbanner/constant/FeedProHotBannerType;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/banner/hotbanner/item/FeedProBaseHotBanner;->l0()Lcom/qzone/reborn/feedpro/banner/hotbanner/constant/FeedProHotBannerType;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-ne v1, v2, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/r;->C:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setDatas(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public N(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/feedpro/banner/hotbanner/item/FeedProBaseHotBanner;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "banners"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/block/r;->C:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setDatas(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected createBlockRootView(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Lcom/tencent/biz/richframework/widget/BaseWidgetView;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/part/block/MultiViewBlock;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock<",
            "*>;)",
            "Lcom/tencent/biz/richframework/widget/BaseWidgetView<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/qzone/reborn/feedpro/banner/hotbanner/QzoneFeedProHotBannerPageContainerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/base/m;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p2}, Lcom/qzone/reborn/feedpro/banner/hotbanner/QzoneFeedProHotBannerPageContainerView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/block/r;->m:Lcom/qzone/reborn/feedpro/banner/hotbanner/QzoneFeedProHotBannerPageContainerView;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/base/m;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setHostActivity(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    const/4 p2, -0x1

    .line 25
    const/4 v0, -0x2

    .line 26
    invoke-direct {p1, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/block/r;->m:Lcom/qzone/reborn/feedpro/banner/hotbanner/QzoneFeedProHotBannerPageContainerView;

    .line 30
    .line 31
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/r;->m:Lcom/qzone/reborn/feedpro/banner/hotbanner/QzoneFeedProHotBannerPageContainerView;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public f0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/block/r;->C:Ljava/util/List;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setDatas(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/part/block/base/LoadInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/r;->m:Lcom/qzone/reborn/feedpro/banner/hotbanner/QzoneFeedProHotBannerPageContainerView;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/block/r;->C:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public onInitBlock(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-class p1, Lfd/b;

    .line 2
    .line 3
    invoke-static {p0, p0, p1}, Lcom/tencent/biz/richframework/part/BaseListAdapterIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
