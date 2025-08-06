.class Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;->f(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetRecommendUserListRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetRecommendUserListRsp;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "subscribe_personal_detail_page_request"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p5, "FollowedRecommendBanner"

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    const-string/jumbo p2, "sendRequest GetRecommendUserList success"

    .line 10
    .line 11
    .line 12
    invoke-static {p5, p2}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p3, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetRecommendUserListRsp;->vecUser:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    iget-object p3, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetRecommendUserListRsp;->vecUser:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_0

    .line 45
    .line 46
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    check-cast p4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 51
    .line 52
    new-instance p5, Lq70/a;

    .line 53
    .line 54
    invoke-direct {p5, p4}, Lq70/a;-><init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p3, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;

    .line 62
    .line 63
    iget-object p4, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetRecommendUserListRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 64
    .line 65
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    check-cast p4, LNS_COMM/COMM$StCommonExt;

    .line 70
    .line 71
    invoke-static {p3, p4}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;LNS_COMM/COMM$StCommonExt;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetRecommendUserListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    const/4 p4, 0x1

    .line 81
    if-ne p3, p4, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 p4, 0x0

    .line 85
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    new-instance p5, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1$1;

    .line 90
    .line 91
    invoke-direct {p5, p0, p2, p4}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1$1;-><init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1;Ljava/util/List;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p5}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide p2

    .line 101
    iget-object p4, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;

    .line 102
    .line 103
    invoke-static {p4}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;->a(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;)J

    .line 104
    .line 105
    .line 106
    move-result-wide p4

    .line 107
    sub-long/2addr p2, p4

    .line 108
    const-wide/16 p4, 0x0

    .line 109
    .line 110
    invoke-static {p4, p5, p2, p3}, Lcom/tencent/biz/videostory/support/VSReporter;->e(JJ)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p1, p2}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const-string/jumbo p2, "sendRequest GetRecommendUserList error"

    .line 119
    .line 120
    .line 121
    invoke-static {p5, p2}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide p5

    .line 128
    iget-object p2, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;

    .line 129
    .line 130
    invoke-static {p2}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;->a(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    sub-long/2addr p5, v0

    .line 135
    invoke-static {p3, p4, p5, p6}, Lcom/tencent/biz/videostory/support/VSReporter;->e(JJ)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p1, p2}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetRecommendUserListRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetRecommendUserListRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
