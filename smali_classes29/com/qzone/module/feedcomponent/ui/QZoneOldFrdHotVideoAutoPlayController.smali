.class public final Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\t\u001a\u0004\u0018\u00010\nJ\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nJ\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\rJ\u0018\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0011H\u0016J\u0006\u0010\u0015\u001a\u00020\rJ\u0008\u0010\u0016\u001a\u00020\rH\u0002J\u000c\u0010\u0017\u001a\u00020\u0006*\u00020\u0018H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "needCheckOnRefresh",
        "",
        "getRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "getCurrentPlayVideoView",
        "Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;",
        "getNextPlayVideoView",
        "onBindViewHolder",
        "",
        "holder",
        "Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;",
        "position",
        "",
        "onPagePause",
        "onScrollStateChanged",
        "newState",
        "onStartRefreshData",
        "onStopScroll",
        "isHorizontalCompleteVisible",
        "Landroid/view/View;",
        "Companion",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QZoneOldFrdHotVideoAutoPlayController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private needCheckOnRefresh:Z

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;->Companion:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic c(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;->onBindViewHolder$lambda$1$lambda$0(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final isHorizontalCompleteVisible(Landroid/view/View;)Z
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    sub-int/2addr v0, p1

    .line 16
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->Companion:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView$Companion;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView$Companion;->getItemWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lt v0, p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1
.end method

.method private static final onBindViewHolder$lambda$1$lambda$0(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$this_with"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;->needCheckOnRefresh:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;->isHorizontalCompleteVisible(Landroid/view/View;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;->needCheckOnRefresh:Z

    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "start play video after refresh, position="

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo p2, "QZoneOldFrdHotVideoAutoPlayController"

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {p2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->hasVideoView()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->addVideoView()V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->getFeedVideoView()Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onStateIdle()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private final onStopScroll()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/util/RecycleExtKt;->getAllItemViewList(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;->getNextPlayVideoView()Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->hasVideoView()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->getPosition()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "start play video after scroll, position="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "QZoneOldFrdHotVideoAutoPlayController"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->addVideoView()V

    .line 55
    .line 56
    .line 57
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v5, v4

    .line 79
    check-cast v5, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 80
    .line 81
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    xor-int/2addr v5, v2

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->removeVideoView()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    if-eqz v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->getFeedVideoView()Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onStateIdle()V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method


# virtual methods
.method public final getCurrentPlayVideoView()Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/util/RecycleExtKt;->getAllItemViewList(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->hasVideoView()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 35
    .line 36
    return-object v1
.end method

.method public final getNextPlayVideoView()Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/util/RecycleExtKt;->getVisibleItemViewList(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 25
    .line 26
    invoke-direct {p0, v2}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;->isHorizontalCompleteVisible(Landroid/view/View;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->canAutoPlay()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    :goto_1
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 46
    .line 47
    return-object v1
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onBindViewHolder(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;I)V
    .locals 1
    .param p1    # Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoListAdapter$FrdHotVideoViewHolder;->getVideoItemView()Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;->needCheckOnRefresh:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->canAutoPlay()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/c;-><init>(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final onPagePause()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/util/RecycleExtKt;->getVisibleItemViewList(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->hasVideoView()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->getPosition()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "pause video, position="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v3, "QZoneOldFrdHotVideoAutoPlayController"

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->getFeedVideoView()Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->onPause()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;->onStopScroll()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onStartRefreshData()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onStartRefreshData"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QZoneOldFrdHotVideoAutoPlayController"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;->needCheckOnRefresh:Z

    .line 12
    .line 13
    return-void
.end method
