.class public abstract Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;
.super Lym/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# static fields
.field private static final C:I

.field private static final D:I

.field private static final E:I


# instance fields
.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private e:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

.field protected f:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

.field private h:Lan/d;

.field private i:Lcom/qzone/reborn/feedx/block/aa;

.field private m:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->C:I

    .line 8
    .line 9
    const/high16 v0, 0x41700000    # 15.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->D:I

    .line 16
    .line 17
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->w0()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->E:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lym/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->d9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W8(Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;)Lan/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->h:Lan/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y8(Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->Z8(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z8(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 3
    .line 4
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 5
    .line 6
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    sget p2, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->C:I

    .line 13
    .line 14
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget p2, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->D:I

    .line 18
    .line 19
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    :goto_0
    sget p2, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->D:I

    .line 22
    .line 23
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    return-void
.end method

.method private a9()V
    .locals 6

    .line 1
    new-instance v0, Lan/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lan/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->h:Lan/d;

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/reborn/feedx/block/aa;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/block/aa;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->i:Lcom/qzone/reborn/feedx/block/aa;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->h:Lan/d;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->i:Lcom/qzone/reborn/feedx/block/aa;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x2

    .line 51
    new-array v3, v3, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    iget-object v5, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->h:Lan/d;

    .line 55
    .line 56
    aput-object v5, v3, v4

    .line 57
    .line 58
    iget-object v4, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->i:Lcom/qzone/reborn/feedx/block/aa;

    .line 59
    .line 60
    aput-object v4, v3, v1

    .line 61
    .line 62
    invoke-direct {v0, v2, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->e:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 66
    .line 67
    return-void
.end method

.method private c9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lzm/b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->h:Lan/d;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private d9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lzm/b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "handleFeedListRsp()  state = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    if-eq v0, v1, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->c9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->k9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->g9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->j9()V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->f:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->i:Lcom/qzone/reborn/feedx/block/aa;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    xor-int/2addr p1, v2

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private f9(Lcom/qzone/reborn/qzmoment/event/QZMNotifyNewPublishFeedEvent;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/reborn/qzmoment/event/QZMNotifyNewPublishFeedEvent;->mNewFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "handleNewPublishFeedEvent  feedId = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/qzone/reborn/qzmoment/event/QZMNotifyNewPublishFeedEvent;->mNewFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 24
    .line 25
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$4;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$4;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;)V

    .line 49
    .line 50
    .line 51
    sget v1, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->E:I

    .line 52
    .line 53
    int-to-long v1, v1

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method private g9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lzm/b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->j9()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->m:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/reborn/qzmoment/preload/QZMFeedPicPreloadManager;->c()Lcom/qzone/reborn/qzmoment/preload/QZMFeedPicPreloadManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/preload/QZMFeedPicPreloadManager;->b(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->h:Lan/d;

    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$3;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$3;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v1, 0x64

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method private h9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->b9()Lcom/qzone/reborn/qzmoment/viewmodel/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->b9()Lcom/qzone/reborn/qzmoment/viewmodel/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/viewmodel/c;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/qzone/reborn/qzmoment/part/a;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/qzone/reborn/qzmoment/part/a;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->f:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->autoRefresh()Z

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private i9()V
    .locals 5

    .line 1
    new-instance v0, Lzm/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lzm/h;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x68080085

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setThemeType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lzm/h;->c(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lzm/h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v1, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x5

    .line 56
    invoke-virtual {v1, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v4, 0x68080086

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setThemeType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lzm/h;->d(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lzm/h;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->m:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private j9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->m:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;->n0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private k9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lzm/b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x68080084

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->m:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;->showErrorView()V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method protected abstract b9()Lcom/qzone/reborn/qzmoment/viewmodel/c;
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/reborn/qzmoment/event/QZMNotifyNewPublishFeedEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public abstract getLogTag()Ljava/lang/String;
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x68060298

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->m:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 14
    .line 15
    const v0, 0x6806080a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    const v0, 0x6806082a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->f:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 36
    .line 37
    new-instance v0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$a;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$a;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/tencent/richframework/widget/refresh/layout/listener/OnRefreshListener;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->f:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableOverScrollDrag(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 49
    .line 50
    .line 51
    new-instance p1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 52
    .line 53
    invoke-direct {p1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    new-instance v0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$b;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$b;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->a9()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->e:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->h9()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->i9()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public onLoadMoreEnd(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onLoadMoreEnd  hasMore = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onLoadMoreStart()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onLoadMoreStart "

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->b9()Lcom/qzone/reborn/qzmoment/viewmodel/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->b9()Lcom/qzone/reborn/qzmoment/viewmodel/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/qzmoment/viewmodel/c;->O1(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->h:Lan/d;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/reborn/base/h;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->h:Lan/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/base/h;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->h:Lan/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/base/h;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPartStop(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->h:Lan/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/base/h;->onStop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/qzmoment/event/QZMNotifyNewPublishFeedEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/qzmoment/event/QZMNotifyNewPublishFeedEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->f9(Lcom/qzone/reborn/qzmoment/event/QZMNotifyNewPublishFeedEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
