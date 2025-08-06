.class public Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/richframework/data/base/UIStateData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lqzonemoment/QZMomentMeta$StComment;",
            ">;>;"
        }
    .end annotation
.end field

.field private D:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

.field private E:Landroid/view/View;

.field private F:Z

.field private G:Z

.field private d:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

.field private e:Lan/a;

.field private f:Lcom/qzone/reborn/feedx/block/aa;

.field private h:Landroidx/recyclerview/widget/RecyclerView;

.field private i:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

.field private m:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V8(Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->Z8(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->a9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y8()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->m:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move-object v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, v1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 16
    .line 17
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    const-string/jumbo v3, "operated_feed"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->m:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v1, v1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 35
    .line 36
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 37
    .line 38
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_1
    const-string/jumbo v1, "author_id"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v1, Ldo/b;

    .line 51
    .line 52
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->E:Landroid/view/View;

    .line 66
    .line 67
    const-string/jumbo v2, "em_bas_comment_panel"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private Z8(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lqzonemoment/QZMomentMeta$StComment;",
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
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->m9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-boolean v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->F:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "QZMCommentListPart"

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 34
    .line 35
    new-array v4, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v5, "data ready before anim finish"

    .line 38
    .line 39
    .line 40
    aput-object v5, v4, v2

    .line 41
    .line 42
    invoke-static {v3, v0, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->i9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 50
    .line 51
    new-array v4, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v5, "restore data before slid anim finish"

    .line 54
    .line 55
    .line 56
    aput-object v5, v4, v2

    .line 57
    .line 58
    invoke-static {v3, v0, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->C:Lcom/tencent/richframework/data/base/UIStateData;

    .line 62
    .line 63
    :goto_0
    iput-boolean v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->G:Z

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->l9()V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->isLoading()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    xor-int/2addr p1, v1

    .line 78
    invoke-direct {p0, v0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->j9(ZZ)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private a9()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->F:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->G:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "anim finish after data ready, set data"

    .line 14
    .line 15
    .line 16
    aput-object v3, v0, v2

    .line 17
    .line 18
    const-string/jumbo v2, "QZMCommentListPart"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->C:Lcom/tencent/richframework/data/base/UIStateData;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->i9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private b9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->D:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "hide empty view"

    .line 13
    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const-string/jumbo v2, "QZMCommentListPart"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->D:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private c9()V
    .locals 6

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
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->d9()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const v3, 0x68080088

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const v3, 0x68080089

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :goto_0
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setThemeType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-virtual {v1, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lzm/h;->c(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lzm/h;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-direct {v1, v5}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const v2, 0x68080086

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setThemeType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lzm/h;->d(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lzm/h;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->D:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private d9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->m:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mIsGuest:Z

    .line 8
    .line 9
    return v0
.end method

.method private g9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "feed_comment_info_key"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v2, v2, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->m:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method private h9()V
    .locals 6

    .line 1
    new-instance v0, Lan/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lan/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->e:Lan/a;

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/reborn/feedx/block/aa;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/block/aa;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->f:Lcom/qzone/reborn/feedx/block/aa;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->f:Lcom/qzone/reborn/feedx/block/aa;

    .line 19
    .line 20
    new-instance v1, Lcom/qzone/reborn/feedx/block/aa$a;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/block/aa$a;-><init>()V

    .line 23
    .line 24
    .line 25
    const v2, 0x68080062

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedx/block/aa$a;->e(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x68080063

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedx/block/aa$a;->f(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/block/aa;->r0(Lcom/qzone/reborn/feedx/block/aa$a;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->e:Lan/a;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->f:Lcom/qzone/reborn/feedx/block/aa;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 64
    .line 65
    invoke-direct {v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x2

    .line 83
    new-array v3, v3, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    iget-object v5, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->e:Lan/a;

    .line 87
    .line 88
    aput-object v5, v3, v4

    .line 89
    .line 90
    iget-object v4, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->f:Lcom/qzone/reborn/feedx/block/aa;

    .line 91
    .line 92
    aput-object v4, v3, v1

    .line 93
    .line 94
    invoke-direct {v0, v2, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->d:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 98
    .line 99
    return-void
.end method

.method private i9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lqzonemoment/QZMomentMeta$StComment;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->e:Lan/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    const-string/jumbo v1, "set data to comment list"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QZMCommentListPart"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    const-string/jumbo v0, "list is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->b9()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->l9()V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->e:Lan/a;

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart$3;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart$3;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    return-void
.end method

.method private initViewModel()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->g9()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->i:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "view model is null"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "QZMCommentListPart"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart$a;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart$a;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->m:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->i:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->m:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->p2(ILqzonemoment/QZMomentMeta$StFeed;Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const-class v0, Len/b;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Len/b;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->i:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 70
    .line 71
    invoke-interface {v0, v1}, Len/b;->c(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->m:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Len/b;->b(Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->m:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-static {}, Lcn/a;->a()Lcn/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->m:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 96
    .line 97
    iget-object v3, v2, Lqzonemoment/QZMomentMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;-><init>(Lqzonemoment/QZMomentMeta$StFeed;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, p0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->observerGlobalState(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method private j9(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->f:Lcom/qzone/reborn/feedx/block/aa;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private k9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->m:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mIsGuest:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v0, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mTotalCommentCount:I

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/reborn/qzmoment/comment/d;->l()Lcom/qzone/reborn/qzmoment/comment/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->i:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/comment/d;->p(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->m:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mComment:Lqzonemoment/QZMomentMeta$StComment;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mComment:Lqzonemoment/QZMomentMeta$StComment;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iput-boolean v1, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mIsGuest:Z

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput v1, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mTotalCommentCount:I

    .line 43
    .line 44
    invoke-static {}, Lcom/qzone/reborn/qzmoment/comment/d;->l()Lcom/qzone/reborn/qzmoment/comment/d;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart$b;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart$b;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v0, v3}, Lcom/qzone/reborn/qzmoment/comment/d;->q(Landroid/app/Activity;Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;Lcom/qzone/reborn/qzmoment/comment/d$d;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private l9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->D:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;->n0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->k9()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private m9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lqzonemoment/QZMomentMeta$StComment;",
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
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->D:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;->showErrorView()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public f9(Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Len/d;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Len/d;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v1, p1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mTotalCommentCount:I

    .line 15
    .line 16
    invoke-interface {v0, v1}, Len/d;->B7(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mPermissionText:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Len/d;->M2(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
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
    const-class v1, Lcom/qzone/reborn/qzmoment/comment/event/QZMShowSlidAnimFinishEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->f9(Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->E:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x68060298

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->D:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 16
    .line 17
    const v0, 0x680602e9

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->h9()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->d:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->initViewModel()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->c9()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->Y8()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onLoadMoreEnd(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadMoreStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->i:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "QZMCommentListPart"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "load more start, but view model is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->m:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->m:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->t2(ILqzonemoment/QZMomentMeta$StFeed;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart$2;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart$2;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x15e

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->e:Lan/a;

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
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->e:Lan/a;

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
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->e:Lan/a;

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
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentListPart;->e:Lan/a;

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
    .locals 0

    .line 1
    return-void
.end method
