.class public Lcom/qzone/reborn/qzmoment/part/h;
.super Lym/a;
.source "P"


# instance fields
.field private C:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

.field private D:Lcom/qzone/reborn/qzmoment/viewmodel/i;

.field private d:Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;

.field private e:Lzm/b;

.field private f:Z

.field private h:Landroidx/recyclerview/widget/RecyclerView;

.field private i:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

.field private m:Lan/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lym/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/qzmoment/part/h;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/h;->X8(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W8()Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/h;->e:Lzm/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lqzonemoment/QZMomentMeta$StFeed;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;-><init>(Lqzonemoment/QZMomentMeta$StFeed;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/h;->b9()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput-boolean v1, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mIsGuest:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mIsFromHostPraise:Z

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/h;->e:Lzm/b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lqzonemoment/QZMomentMeta$StFeed;

    .line 30
    .line 31
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mTotalCommentCount:I

    .line 38
    .line 39
    return-object v0
.end method

.method private X8(Lcom/tencent/richframework/data/base/UIStateData;)V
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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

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
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    if-eq v0, v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/h;->f9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/util/List;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/h;->Y8(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/h;->d9()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method private Y8(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzm/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/h;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/h;->C:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/h;->m:Lan/d;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    const-string/jumbo v3, "QZMFeedDetailPart"

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "handleSuccessState is empty"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/h;->d:Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "init bean is null"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string/jumbo v2, "comment"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;->getPopup()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lzm/b;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/h;->e:Lzm/b;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/h;->showCommentPanel()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method private Z8()V
    .locals 3

    .line 1
    const-class v0, Lcom/qzone/reborn/qzmoment/viewmodel/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/qzmoment/viewmodel/i;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/h;->D:Lcom/qzone/reborn/qzmoment/viewmodel/i;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/viewmodel/i;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/qzone/reborn/qzmoment/part/g;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/qzone/reborn/qzmoment/part/g;-><init>(Lcom/qzone/reborn/qzmoment/part/h;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/h;->D:Lcom/qzone/reborn/qzmoment/viewmodel/i;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/h;->d:Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/viewmodel/i;->D1(Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private a9()V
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
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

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
    invoke-virtual {v1, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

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
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/h;->C:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private b9()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/h;->e:Lzm/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/h;->e:Lzm/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lqzonemoment/QZMomentMeta$StFeed;

    .line 19
    .line 20
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/part/h;->e:Lzm/b;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lqzonemoment/QZMomentMeta$StFeed;

    .line 40
    .line 41
    iget-object v2, v2, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 42
    .line 43
    iget-object v2, v2, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    xor-int/2addr v0, v1

    .line 54
    return v0

    .line 55
    :cond_1
    :goto_0
    return v1
.end method

.method private c9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QZMFeedDetailPart"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "extra is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "key_bundle_common_init_bean"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    instance-of v2, v2, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/h;->d:Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;

    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    :goto_0
    const-string/jumbo v0, "qzm activity is null"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private d9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/h;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/h;->C:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;->n0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private f9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1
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
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/h;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/h;->C:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;->showErrorView()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private showCommentPanel()V
    .locals 2

    .line 1
    const-class v0, Len/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Len/d;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/qzone/reborn/qzmoment/part/h;->f:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/h;->W8()Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Len/d;->v6(Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/qzone/reborn/qzmoment/part/h;->f:Z

    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 3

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
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/h;->C:Lcom/qzone/reborn/qzmoment/widget/QZMPageStateView;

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
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/h;->h:Landroidx/recyclerview/widget/RecyclerView;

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
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/h;->i:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/h;->i:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/h;->i:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableOverScrollDrag(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/h;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/h;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lan/d;

    .line 73
    .line 74
    invoke-direct {p1}, Lan/d;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/h;->m:Lan/d;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/h;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/h;->m:Lan/d;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/h;->c9()V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/h;->Z8()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/h;->a9()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/h;->m:Lan/d;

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
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/h;->m:Lan/d;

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
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/h;->m:Lan/d;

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
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/h;->m:Lan/d;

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
