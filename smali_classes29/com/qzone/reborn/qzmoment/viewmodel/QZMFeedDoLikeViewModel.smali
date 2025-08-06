.class public Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;
.super Lym/b;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lzm/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lzm/b;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/String;

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzm/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lym/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->m:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->C:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic A1(Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StLike;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->G1(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StLike;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B1(Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->J1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D1()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lzm/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->getLogTag()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    const-string/jumbo v2, "local feeds is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method private E1(ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StLike;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->L1(ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StLike;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, v0, p2, p3}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->L1(ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StLike;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method private F1(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentWriter$StDoLikeRsp;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$2;-><init>(Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;Lqzonemoment/QZMomentWriter$StDoLikeRsp;Lqzonemoment/QZMomentMeta$StFeed;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private G1(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StLike;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcn/a;->a()Lcn/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lzm/b;

    .line 6
    .line 7
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->getGlobalData(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lzm/b;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lqzonemoment/QZMomentMeta$StFeed;

    .line 40
    .line 41
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->likeInfo:Lqzonemoment/QZMomentMeta$StLike;

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    return-void

    .line 51
    :catch_0
    move-exception p1

    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "exception is "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "QZMFeedDoLikeViewModel"

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method private H1(IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StLike;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/qzmoment/request/QZMDoLikeRequest;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4, p1}, Lcom/qzone/reborn/qzmoment/request/QZMDoLikeRequest;-><init>(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StLike;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$a;

    .line 11
    .line 12
    invoke-direct {v2, p0, p3, p1, p4}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$a;-><init>(Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;Lqzonemoment/QZMomentMeta$StFeed;ILqzonemoment/QZMomentMeta$StLike;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2, v0, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private J1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const p1, 0x680800a0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private L1(ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StLike;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->D1()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v3, v4, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lzm/b;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-virtual {v4}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lqzonemoment/QZMomentMeta$StFeed;

    .line 38
    .line 39
    iget-object v5, v5, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v6, p2, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    if-ne p1, v1, :cond_2

    .line 58
    .line 59
    iget-object p1, p3, Lqzonemoment/QZMomentMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr v2, v1

    .line 66
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p3, Lqzonemoment/QZMomentMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object p1, p3, Lqzonemoment/QZMomentMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    sub-int/2addr v5, v1

    .line 82
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p3, Lqzonemoment/QZMomentMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {v4}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lqzonemoment/QZMomentMeta$StFeed;

    .line 95
    .line 96
    iput-object p3, p1, Lqzonemoment/QZMomentMeta$StFeed;->likeInfo:Lqzonemoment/QZMomentMeta$StLike;

    .line 97
    .line 98
    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->C:Ljava/util/Map;

    .line 106
    .line 107
    iget-object p3, p2, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcn/a;->a()Lcn/a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p3, Lzm/c;

    .line 121
    .line 122
    iget-object v0, p2, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p3, v0, p2}, Lzm/c;-><init>(Ljava/lang/String;Lqzonemoment/QZMomentMeta$StFeed;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p3, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->getLogTag()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string/jumbo p2, "like list is null"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method static bridge synthetic y1(Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StLike;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->E1(ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StLike;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z1(Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentWriter$StDoLikeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->F1(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentWriter$StDoLikeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C1(IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StLike;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p2, p3, p4}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->L1(ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StLike;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->H1(IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StLike;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    const-string/jumbo p3, "feed or like is null"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public I1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->i:Ljava/lang/String;

    .line 2
    .line 3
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
    const-class v1, Lcom/qzone/reborn/qzmoment/comment/event/QZMFeedListDataEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZMFeedDoLikeViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected onCleared()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/qzmoment/comment/event/QZMFeedListDataEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->i:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lcom/qzone/reborn/qzmoment/comment/event/QZMFeedListDataEvent;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/comment/event/QZMFeedListDataEvent;->getPageType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/comment/event/QZMFeedListDataEvent;->getFeedsData()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
