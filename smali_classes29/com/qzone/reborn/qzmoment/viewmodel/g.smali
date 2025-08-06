.class public Lcom/qzone/reborn/qzmoment/viewmodel/g;
.super Lym/b;
.source "P"


# instance fields
.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lzm/i;",
            ">;>;"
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
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/g;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic A1(Lcom/qzone/reborn/qzmoment/viewmodel/g;Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/qzmoment/viewmodel/g;->G1(Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B1(Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "qzm_feed_share_data_preload_id"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->exists(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/viewmodel/g;->getLogTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "requestGetFeedSharePanel from preload task"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/qzmoment/viewmodel/g;->C1(Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method private C1(Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/qzmoment/viewmodel/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/qzone/reborn/qzmoment/viewmodel/d;-><init>(Lcom/qzone/reborn/qzmoment/viewmodel/g;Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "qzm_feed_share_data_preload_id"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->addListener(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private E1(ZJLjava/lang/String;Lqzonemoment/QZMomentWriter$StDeleteFeedRsp;Lqzonemoment/QZMomentMeta$StFeed;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, p2, v2

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    if-nez p5, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x2

    .line 19
    const p3, 0x68080074    # 2.5690008E24f

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/viewmodel/g;->getLogTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, "handleDeleteFeedResponse  | feedId : "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p3, p6, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p5, Lqzonemoment/QZMomentWriter$StDeleteFeedRsp;->nextPublishTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/service/qzone/b;->z(J)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Lcom/qzone/reborn/qzmoment/event/QZMNotifyDeleteFeedEvent;

    .line 74
    .line 75
    invoke-direct {p2, p6}, Lcom/qzone/reborn/qzmoment/event/QZMNotifyDeleteFeedEvent;-><init>(Lqzonemoment/QZMomentMeta$StFeed;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/viewmodel/g;->getLogTag()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p6

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "handleDeleteFeedResponse rsp error  isSuccess = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, " retCode = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, " errMsg = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, " rsp = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const p2, 0x68080073    # 2.5690005E24f

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private F1(ZJLqzonemoment/QZMomentReader$StGetFeedSharePanelRsp;Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p1, p2, v0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lzm/i;

    .line 13
    .line 14
    iget-object p2, p4, Lqzonemoment/QZMomentReader$StGetFeedSharePanelRsp;->share_info:Lqzonemoment/QZMomentMeta$StShare;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lqzonemoment/QZMomentMeta$StShare;

    .line 21
    .line 22
    invoke-direct {p1, p2, p5}, Lzm/i;-><init>(Lqzonemoment/QZMomentMeta$StShare;Lzm/d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p6}, Lzm/i;->c(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/viewmodel/g;->i:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-static {p3}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {p4, p3, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/g;->i:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-static {p7}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-virtual {p4, p2, p3}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private synthetic G1(Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;[Ljava/lang/Object;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x4

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/viewmodel/g;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "fetchNewDataFromPreload requestGetFeedSharePanel onReceive: dispatch Success:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aget-object v4, v0, v3

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, " | retCode:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    aget-object v5, v0, v4

    .line 38
    .line 39
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, " | retMessage:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    aget-object v6, v0, v5

    .line 50
    .line 51
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    aget-object v1, v0, v3

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    aget-object v1, v0, v4

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    const/4 v1, 0x3

    .line 78
    aget-object v1, v0, v1

    .line 79
    .line 80
    move-object v10, v1

    .line 81
    check-cast v10, Lqzonemoment/QZMomentReader$StGetFeedSharePanelRsp;

    .line 82
    .line 83
    aget-object v0, v0, v5

    .line 84
    .line 85
    move-object v13, v0

    .line 86
    check-cast v13, Ljava/lang/String;

    .line 87
    .line 88
    move-object v6, p0

    .line 89
    move-object v11, p1

    .line 90
    move-object/from16 v12, p2

    .line 91
    .line 92
    invoke-direct/range {v6 .. v13}, Lcom/qzone/reborn/qzmoment/viewmodel/g;->F1(ZJLqzonemoment/QZMomentReader$StGetFeedSharePanelRsp;Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method private synthetic H1(Lqzonemoment/QZMomentMeta$StFeed;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentWriter$StDeleteFeedRsp;)V
    .locals 8

    .line 1
    const-string/jumbo v1, "[requestDeleteFeed]"

    .line 2
    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move v2, p3

    .line 7
    move-object v3, p2

    .line 8
    move-wide v4, p4

    .line 9
    move-object v6, p6

    .line 10
    invoke-virtual/range {v0 .. v7}, Lym/b;->x1(Ljava/lang/String;ZLcom/tencent/biz/richframework/network/request/BaseRequest;JLjava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    move v1, p3

    .line 14
    move-wide v2, p4

    .line 15
    move-object v4, p6

    .line 16
    move-object v5, p7

    .line 17
    move-object v6, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/qzone/reborn/qzmoment/viewmodel/g;->E1(ZJLjava/lang/String;Lqzonemoment/QZMomentWriter$StDeleteFeedRsp;Lqzonemoment/QZMomentMeta$StFeed;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic I1(Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentReader$StGetFeedSharePanelRsp;)V
    .locals 8

    .line 1
    const-string/jumbo v1, "[requestGetFeedSharePanel]"

    .line 2
    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move v2, p4

    .line 7
    move-object v3, p3

    .line 8
    move-wide v4, p5

    .line 9
    move-object v6, p7

    .line 10
    invoke-virtual/range {v0 .. v7}, Lym/b;->x1(Ljava/lang/String;ZLcom/tencent/biz/richframework/network/request/BaseRequest;JLjava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    move v1, p4

    .line 14
    move-wide v2, p5

    .line 15
    move-object/from16 v4, p8

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    move-object v6, p2

    .line 19
    move-object v7, p7

    .line 20
    invoke-direct/range {v0 .. v7}, Lcom/qzone/reborn/qzmoment/viewmodel/g;->F1(ZJLqzonemoment/QZMomentReader$StGetFeedSharePanelRsp;Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic y1(Lcom/qzone/reborn/qzmoment/viewmodel/g;Lqzonemoment/QZMomentMeta$StFeed;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentWriter$StDeleteFeedRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/qzone/reborn/qzmoment/viewmodel/g;->H1(Lqzonemoment/QZMomentMeta$StFeed;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentWriter$StDeleteFeedRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z1(Lcom/qzone/reborn/qzmoment/viewmodel/g;Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentReader$StGetFeedSharePanelRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/qzone/reborn/qzmoment/viewmodel/g;->I1(Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentReader$StGetFeedSharePanelRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public D1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lzm/i;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/g;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public J1(Lqzonemoment/QZMomentMeta$StFeed;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/viewmodel/g;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v1, "requestDeleteFeed  feed == null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Lcom/qzone/reborn/qzmoment/request/QZMDeleteFeedRequest;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/qzone/reborn/qzmoment/request/QZMDeleteFeedRequest;-><init>(Lqzonemoment/QZMomentMeta$StFeed;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/viewmodel/g;->getLogTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "requestDeleteFeed  | feedId : "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v4, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/qzone/reborn/qzmoment/viewmodel/e;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/qzmoment/viewmodel/e;-><init>(Lcom/qzone/reborn/qzmoment/viewmodel/g;Lqzonemoment/QZMomentMeta$StFeed;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public L1(Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, Lzm/d;->a:Lzm/b;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/qzmoment/viewmodel/g;->B1(Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v1, p1, Lzm/d;->a:Lzm/b;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lqzonemoment/QZMomentMeta$StFeed;

    .line 23
    .line 24
    new-instance v2, Lcom/qzone/reborn/qzmoment/request/QZMGetFeedSharePanelRequest;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/qzone/reborn/qzmoment/request/QZMGetFeedSharePanelRequest;-><init>(Lqzonemoment/QZMomentMeta$StFeed;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/viewmodel/g;->getLogTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "requestGetFeedSharePanel  | feedId : "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/qzone/reborn/qzmoment/viewmodel/f;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1, p2}, Lcom/qzone/reborn/qzmoment/viewmodel/f;-><init>(Lcom/qzone/reborn/qzmoment/viewmodel/g;Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2, v0}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/viewmodel/g;->getLogTag()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "requestGetFeedSharePanel  feed == null"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZMFeedActionSheetViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
