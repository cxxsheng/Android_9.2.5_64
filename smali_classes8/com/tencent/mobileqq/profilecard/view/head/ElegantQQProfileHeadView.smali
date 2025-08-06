.class public Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;
.super Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ElegantQQProfileHeadView"


# instance fields
.field private mIsNeedHideStatusBubble:Z

.field private mIsShowingBubble:Z

.field private mOnlineStatusBubbleLayout:Landroid/widget/FrameLayout;

.field private mOnlineStatusCallback:Lwy3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
            ">;"
        }
    .end annotation
.end field

.field private mOnlineStatusTextView:Landroid/widget/TextView;

.field private mRefActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field private volatile updateSeq:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p2, 0x0

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->updateSeq:J

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mIsShowingBubble:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mIsNeedHideStatusBubble:Z

    .line 12
    .line 13
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mRefActivity:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    return-void
.end method

.method private addOnlineStatusChangedCallback()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->getCurrentUid()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusCallback:Lwy3/b;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/profilecard/view/head/ad;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/view/head/ad;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusCallback:Lwy3/b;

    .line 24
    .line 25
    const-class v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 32
    .line 33
    const-string/jumbo v2, "ElegantQQProfileHeadView"

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusCallback:Lwy3/b;

    .line 37
    .line 38
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->addOnlineStatusSimpleInfoCallback(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private getCurrentUid()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method private initRemarkViewNewLogic(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p2, Lcom/tencent/mobileqq/data/Card;->isForbidAccount:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "initRemarkViewNewLogic but isForbidAccount"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "ElegantQQProfileHeadView"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;->getBuddyRemark(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p3, p2, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_2

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;->setMarkName(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;->dismissRemarkView()V

    .line 47
    .line 48
    .line 49
    :goto_0
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopColorNick:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopColorNick:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_4

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/4 p1, 0x0

    .line 76
    :goto_1
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;->setTroopRemarkName(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;->dismissTroopRemarkView()V

    .line 83
    .line 84
    .line 85
    :goto_2
    return-void
.end method

.method private initRemarkViewOldLogic(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/Card;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ElegantQQProfileHeadView"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "initRemarkViewOldLogic fail, card is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v2, p2, Lcom/tencent/mobileqq/data/Card;->isForbidAccount:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "initRemarkViewOldLogic but isForbidAccount"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;->setMarkName(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;->setMarkName(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;->setMarkName(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    if-nez p1, :cond_5

    .line 98
    .line 99
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;->setMarkName(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;->mRemarkView:Landroid/widget/TextView;

    .line 114
    .line 115
    const/16 p2, 0x8

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method private synthetic lambda$addOnlineStatusChangedCallback$4(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->updateOnlineStatusView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$addOnlineStatusChangedCallback$5(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUid()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->getCurrentUid()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/tencent/mobileqq/profilecard/view/head/ac;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/ac;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$initRemarkView$0(JLcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->updateSeq:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p4, "initRemarkView return, updateSeq="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide p4, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->updateSeq:J

    .line 19
    .line 20
    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p4, ", localUpdateSeq="

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "ElegantQQProfileHeadView"

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNickUpgradeSwitch;->getInstance()Lcom/tencent/mobileqq/profilecard/utils/ProfileNickUpgradeSwitch;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileNickUpgradeSwitch;->isEnable()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-direct {p0, p3, p4, p5}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->initRemarkViewNewLogic(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->initRemarkViewOldLogic(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/Card;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->updateSeq:J

    .line 62
    .line 63
    return-void
.end method

.method private synthetic lambda$initRemarkView$1(JLcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v8, Lcom/tencent/mobileqq/profilecard/view/head/ae;

    .line 6
    .line 7
    move-object v1, v8

    .line 8
    move-object v2, p0

    .line 9
    move-wide v3, p1

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p3

    .line 12
    move-object v7, p4

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/profilecard/view/head/ae;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;JLcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$showMyDialog$2(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;ILandroid/view/View;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "showMyDialog popup Window"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "ElegantQQProfileHeadView"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/app/Activity;

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    const/4 v2, 0x0

    .line 32
    move-object v3, p1

    .line 33
    move-object v4, p2

    .line 34
    invoke-static {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/activity/aio/k;->V(Landroid/app/Activity;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;IZ)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "dc00898"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "0X800C41D"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "0X800C41D"

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const-string/jumbo v10, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, ""

    .line 71
    .line 72
    .line 73
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private synthetic lambda$updateOnlineStatusView$3(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;ILandroid/view/View;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "showMyDialog popup Window"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "ElegantQQProfileHeadView"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/app/Activity;

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    const/4 v2, 0x0

    .line 32
    move-object v3, p1

    .line 33
    move-object v4, p2

    .line 34
    invoke-static {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/activity/aio/k;->V(Landroid/app/Activity;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;IZ)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "dc00898"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "0X800C41D"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "0X800C41D"

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const-string/jumbo v10, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, ""

    .line 71
    .line 72
    .line 73
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private removeOnlineStatusCallback()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusCallback:Lwy3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->getCurrentUid()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-class v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 25
    .line 26
    const-string/jumbo v2, "ElegantQQProfileHeadView"

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusCallback:Lwy3/b;

    .line 30
    .line 31
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->removeOnlineStatusSimpleInfoCallback(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusCallback:Lwy3/b;

    .line 36
    .line 37
    nop

    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private resetUinAndQidTextSize()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "map_key_uin_info"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 21
    .line 22
    const/high16 v2, 0x41f00000    # 30.0f

    .line 23
    .line 24
    div-float/2addr v2, v1

    .line 25
    const/high16 v1, 0x3f000000    # 0.5f

    .line 26
    .line 27
    add-float/2addr v2, v1

    .line 28
    float-to-int v1, v2

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    int-to-float v3, v1

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 37
    .line 38
    const-string/jumbo v2, "map_key_qid_info"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/View;

    .line 46
    .line 47
    instance-of v2, v0, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    check-cast v0, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->getViewBuilder()Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    add-int/lit8 v1, v1, -0x3

    .line 58
    .line 59
    iput v1, v2, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->txtSize:I

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->setCoolBuilder(Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public static synthetic u0(Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->lambda$updateOnlineStatusView$3(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v0(Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;JLcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->lambda$initRemarkView$1(JLcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w0(Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->lambda$showMyDialog$2(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x0(Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->lambda$addOnlineStatusChangedCallback$5(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y0(Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;JLcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->lambda$initRemarkView$0(JLcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z0(Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->lambda$addOnlineStatusChangedCallback$4(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected hiddeMyDialog()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/be;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ElegantQQProfileHeadView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "[hiddeMyDialog]: return switch close"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mIsNeedHideStatusBubble:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusBubbleLayout:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "hiddeMyDialog mOnlineStatusBubbleLayout == null"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusBubbleLayout:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusBubbleLayout:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->removeOnlineStatusCallback()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, "hiddeMyDialog"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public initRemarkView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;->mRemarkView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v5, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 7
    .line 8
    if-nez v5, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p1, v0, Lcom/tencent/mobileqq/data/ContactCard;->nickName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;->setMarkName(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const-string/jumbo v0, "initRemarkView fail, card is null"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "ElegantQQProfileHeadView"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 44
    .line 45
    iget-object v7, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, v5, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mRefActivity:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v10, v1

    .line 57
    check-cast v10, Landroidx/lifecycle/LifecycleOwner;

    .line 58
    .line 59
    const-string/jumbo v11, "ElegantQQProfileHeadView"

    .line 60
    .line 61
    .line 62
    new-instance v12, Lcom/tencent/mobileqq/profilecard/view/head/ag;

    .line 63
    .line 64
    move-object v1, v12

    .line 65
    move-object v2, p0

    .line 66
    move-object v6, p1

    .line 67
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/view/head/ag;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;JLcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 68
    .line 69
    .line 70
    move-object v6, v0

    .line 71
    invoke-interface/range {v6 .. v12}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onInit(Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onInit(Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected showMyDialog()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "ElegantQQProfileHeadView"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_12

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    if-eqz v1, :cond_12

    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mIsShowingBubble:Z

    .line 17
    .line 18
    if-nez v1, :cond_12

    .line 19
    .line 20
    iget-boolean v1, v0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mIsNeedHideStatusBubble:Z

    .line 21
    .line 22
    if-nez v1, :cond_12

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, v5

    .line 43
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const-string/jumbo v1, "showMyDialog uin == null"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/be;->k()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_11

    .line 61
    .line 62
    const-class v6, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 63
    .line 64
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 69
    .line 70
    invoke-interface {v6}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->isDeviceSupportFilament()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    const-class v6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 79
    .line 80
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 85
    .line 86
    invoke-interface {v6, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_10

    .line 95
    .line 96
    const-class v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 97
    .line 98
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 103
    .line 104
    invoke-interface {v8, v6, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-nez v8, :cond_4

    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->addOnlineStatusChangedCallback()V

    .line 113
    .line 114
    .line 115
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 120
    .line 121
    invoke-interface {v7, v6, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-class v8, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 126
    .line 127
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 132
    .line 133
    invoke-interface {v8, v6, v3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eqz v7, :cond_f

    .line 138
    .line 139
    if-nez v6, :cond_5

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_5
    const-class v8, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 144
    .line 145
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 150
    .line 151
    iget-object v10, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    invoke-interface {v9, v10, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getAvatarStatusInfo(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/onlinestatus/v;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget v1, v1, Lcom/tencent/mobileqq/onlinestatus/v;->a:I

    .line 158
    .line 159
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 164
    .line 165
    invoke-interface {v9, v6}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->translateNT(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    invoke-interface {v9, v12, v10, v11, v2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getOnlineStatusItem(Lmqq/app/AppRuntime$Status;JZ)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    new-instance v10, Landroid/widget/FrameLayout;

    .line 184
    .line 185
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-direct {v10, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    iput-object v10, v0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusBubbleLayout:Landroid/widget/FrameLayout;

    .line 193
    .line 194
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 195
    .line 196
    const/4 v14, -0x2

    .line 197
    invoke-direct {v15, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 198
    .line 199
    .line 200
    const/high16 v10, 0x42980000    # 76.0f

    .line 201
    .line 202
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    iput v10, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 207
    .line 208
    const/high16 v10, 0x421c0000    # 39.0f

    .line 209
    .line 210
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    iput v10, v15, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 215
    .line 216
    new-instance v13, Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-direct {v13, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    const/16 v10, 0x10

    .line 226
    .line 227
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 228
    .line 229
    .line 230
    iget-object v9, v9, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v6}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    const-wide/16 v16, 0x7d0

    .line 237
    .line 238
    cmp-long v10, v10, v16

    .line 239
    .line 240
    if-nez v10, :cond_6

    .line 241
    .line 242
    invoke-virtual {v6}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->u()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    :cond_6
    if-eqz v9, :cond_7

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    const/4 v11, 0x4

    .line 253
    if-le v10, v11, :cond_7

    .line 254
    .line 255
    new-instance v10, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const/4 v11, 0x3

    .line 261
    invoke-virtual {v9, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v9, "..."

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    :cond_7
    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    move-object v9, v8

    .line 286
    check-cast v9, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 287
    .line 288
    invoke-virtual {v6}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 289
    .line 290
    .line 291
    move-result-wide v10

    .line 292
    const/4 v8, 0x1

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    move-object v4, v13

    .line 296
    move v13, v8

    .line 297
    move v8, v14

    .line 298
    move-object v14, v6

    .line 299
    move-object/from16 v18, v15

    .line 300
    .line 301
    move/from16 v15, v16

    .line 302
    .line 303
    invoke-interface/range {v9 .. v15}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getSelfStatusDrawable(JLmqq/app/AppRuntime$Status;ILcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)Landroid/graphics/drawable/Drawable;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    if-nez v9, :cond_8

    .line 308
    .line 309
    return-void

    .line 310
    :cond_8
    const/high16 v10, 0x40000000    # 2.0f

    .line 311
    .line 312
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    const v12, 0x7f0835a3

    .line 321
    .line 322
    .line 323
    invoke-static {v11, v12}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    const/high16 v12, 0x41800000    # 16.0f

    .line 328
    .line 329
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    if-eqz v11, :cond_9

    .line 334
    .line 335
    invoke-virtual {v11, v2, v2, v13, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 336
    .line 337
    .line 338
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_a

    .line 343
    .line 344
    const v2, 0x70030004

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_a
    const v2, 0x70030003

    .line 349
    .line 350
    .line 351
    :goto_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v9, v5, v11, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_b

    .line 365
    .line 366
    const/4 v2, -0x1

    .line 367
    goto :goto_2

    .line 368
    :cond_b
    const/high16 v2, -0x1000000

    .line 369
    .line 370
    :goto_2
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 371
    .line 372
    .line 373
    const/high16 v2, 0x41600000    # 14.0f

    .line 374
    .line 375
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 376
    .line 377
    .line 378
    const/high16 v2, 0x41000000    # 8.0f

    .line 379
    .line 380
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    const/high16 v9, 0x40a00000    # 5.0f

    .line 385
    .line 386
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    invoke-virtual {v4, v5, v10, v11, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 399
    .line 400
    .line 401
    new-instance v5, Lcom/tencent/mobileqq/profilecard/view/head/ab;

    .line 402
    .line 403
    invoke-direct {v5, v0, v7, v6, v1}, Lcom/tencent/mobileqq/profilecard/view/head/ab;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 410
    .line 411
    invoke-direct {v5, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 412
    .line 413
    .line 414
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    iput v2, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 419
    .line 420
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusBubbleLayout:Landroid/widget/FrameLayout;

    .line 421
    .line 422
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    .line 424
    .line 425
    iput-object v4, v0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusTextView:Landroid/widget/TextView;

    .line 426
    .line 427
    new-instance v2, Landroid/widget/ImageView;

    .line 428
    .line 429
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 434
    .line 435
    .line 436
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_c

    .line 441
    .line 442
    const v4, 0x70030002

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_c
    const v4, 0x70030001

    .line 447
    .line 448
    .line 449
    :goto_3
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 450
    .line 451
    .line 452
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 453
    .line 454
    const/high16 v5, 0x41780000    # 15.5f

    .line 455
    .line 456
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    const/high16 v6, 0x418c0000    # 17.5f

    .line 461
    .line 462
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 467
    .line 468
    .line 469
    const v5, 0x800005

    .line 470
    .line 471
    .line 472
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 473
    .line 474
    const/high16 v5, 0x41e00000    # 28.0f

    .line 475
    .line 476
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 481
    .line 482
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusBubbleLayout:Landroid/widget/FrameLayout;

    .line 483
    .line 484
    invoke-virtual {v5, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 485
    .line 486
    .line 487
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 488
    .line 489
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusBubbleLayout:Landroid/widget/FrameLayout;

    .line 490
    .line 491
    move-object/from16 v5, v18

    .line 492
    .line 493
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    .line 495
    .line 496
    const/4 v2, 0x1

    .line 497
    iput-boolean v2, v0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mIsShowingBubble:Z

    .line 498
    .line 499
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 500
    .line 501
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 502
    .line 503
    .line 504
    move-result-object v18

    .line 505
    const-string/jumbo v19, "dc00898"

    .line 506
    .line 507
    .line 508
    const-string/jumbo v20, ""

    .line 509
    .line 510
    .line 511
    const-string/jumbo v21, ""

    .line 512
    .line 513
    .line 514
    const-string/jumbo v22, "0X800C41C"

    .line 515
    .line 516
    .line 517
    const-string/jumbo v23, "0X800C41C"

    .line 518
    .line 519
    .line 520
    const/16 v24, 0x0

    .line 521
    .line 522
    const/16 v25, 0x0

    .line 523
    .line 524
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v26

    .line 528
    const-string/jumbo v27, ""

    .line 529
    .line 530
    .line 531
    const-string/jumbo v28, ""

    .line 532
    .line 533
    .line 534
    const-string/jumbo v29, ""

    .line 535
    .line 536
    .line 537
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    cmpl-float v1, v1, v12

    .line 545
    .line 546
    if-lez v1, :cond_d

    .line 547
    .line 548
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 549
    .line 550
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusBubbleLayout:Landroid/widget/FrameLayout;

    .line 551
    .line 552
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 553
    .line 554
    .line 555
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_e

    .line 560
    .line 561
    const-string/jumbo v1, "showMyDialog"

    .line 562
    .line 563
    .line 564
    const/4 v2, 0x1

    .line 565
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :cond_e
    return-void

    .line 569
    :cond_f
    :goto_4
    move v2, v4

    .line 570
    const-string/jumbo v1, "showMyDialog friendInfo == null or statusInfo == null"

    .line 571
    .line 572
    .line 573
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_10
    :goto_5
    return-void

    .line 577
    :cond_11
    :goto_6
    move v2, v4

    .line 578
    const-string/jumbo v1, "showMyDialog return switch close"

    .line 579
    .line 580
    .line 581
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :cond_12
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 588
    .line 589
    .line 590
    const-string/jumbo v4, "showMyDialog mZplanCoverView: "

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mZplanCoverView:Landroid/widget/FrameLayout;

    .line 597
    .line 598
    if-nez v4, :cond_13

    .line 599
    .line 600
    const/4 v4, 0x1

    .line 601
    goto :goto_8

    .line 602
    :cond_13
    move v4, v2

    .line 603
    :goto_8
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const-string/jumbo v4, " mApp: "

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 613
    .line 614
    if-nez v4, :cond_14

    .line 615
    .line 616
    const/4 v4, 0x1

    .line 617
    goto :goto_9

    .line 618
    :cond_14
    move v4, v2

    .line 619
    :goto_9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string/jumbo v4, " isShowBubble: "

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    iget-boolean v4, v0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mIsShowingBubble:Z

    .line 629
    .line 630
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string/jumbo v4, " getContext(): "

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    if-nez v4, :cond_15

    .line 644
    .line 645
    const/4 v2, 0x1

    .line 646
    :cond_15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    const/4 v2, 0x1

    .line 654
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 655
    .line 656
    .line 657
    return-void
.end method

.method public updateOnlineStatusView(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusTextView:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 46
    .line 47
    const-string/jumbo v2, "ElegantQQProfileHeadView"

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-class v3, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 61
    .line 62
    invoke-interface {v3, v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v1, :cond_9

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_3
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-interface {v3, v4, p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getAvatarStatusInfo(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/onlinestatus/v;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget p1, p1, Lcom/tencent/mobileqq/onlinestatus/v;->a:I

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 93
    .line 94
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->translateNT(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-interface {v3, v7, v4, v5, v11}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getOnlineStatusItem(Lmqq/app/AppRuntime$Status;JZ)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v3, v3, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    const-wide/16 v8, 0x7d0

    .line 120
    .line 121
    cmp-long v4, v4, v8

    .line 122
    .line 123
    if-nez v4, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->u()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :cond_4
    if-eqz v3, :cond_5

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const/4 v5, 0x4

    .line 136
    if-le v4, v5, :cond_5

    .line 137
    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const/4 v5, 0x3

    .line 144
    invoke-virtual {v3, v11, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "..."

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusTextView:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v4, v2

    .line 171
    check-cast v4, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    const/4 v8, 0x1

    .line 178
    const/4 v10, 0x0

    .line 179
    move-object v9, v0

    .line 180
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getSelfStatusDrawable(JLmqq/app/AppRuntime$Status;ILcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v2, :cond_6

    .line 185
    .line 186
    return-void

    .line 187
    :cond_6
    const/high16 v3, 0x40000000    # 2.0f

    .line 188
    .line 189
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const v5, 0x7f0835a3

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const/high16 v5, 0x41800000    # 16.0f

    .line 205
    .line 206
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v4, :cond_7

    .line 211
    .line 212
    invoke-virtual {v4, v11, v11, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 213
    .line 214
    .line 215
    :cond_7
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusTextView:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_8

    .line 222
    .line 223
    const v6, 0x70030004

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_8
    const v6, 0x70030003

    .line 228
    .line 229
    .line 230
    :goto_0
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 231
    .line 232
    .line 233
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusTextView:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 236
    .line 237
    .line 238
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusTextView:Landroid/widget/TextView;

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    invoke-virtual {v3, v2, v5, v4, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->mOnlineStatusTextView:Landroid/widget/TextView;

    .line 245
    .line 246
    new-instance v3, Lcom/tencent/mobileqq/profilecard/view/head/af;

    .line 247
    .line 248
    invoke-direct {v3, p0, v1, v0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/af;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_9
    :goto_1
    const/4 p1, 0x1

    .line 256
    const-string/jumbo v0, "updateOnlineStatusView friendInfo == null or statusInfo == null"

    .line 257
    .line 258
    .line 259
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    :goto_2
    return-void
.end method
