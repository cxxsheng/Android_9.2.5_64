.class Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->send839PublicAccountDetailInfoRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b<",
        "Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$h;->a:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$h;Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$h;->c(Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$h;->a:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;->menu_rsp:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;

    .line 16
    .line 17
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;->savePublicAccountMenuSetting(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic a(IZLjava/lang/Object;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$h;->d(IZLcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(IZLcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p4, "success:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p4, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$h;->a:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 37
    .line 38
    iget p4, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    sub-int/2addr p4, v0

    .line 42
    iput p4, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 43
    .line 44
    if-nez p4, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->removeLoading()V

    .line 47
    .line 48
    .line 49
    :cond_1
    if-nez p2, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$h;->a:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 52
    .line 53
    iget-boolean p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFirst:Z

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$h;->a:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->notifyDataSetChanged()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const p2, 0x7f122759

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->displayToast(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void

    .line 80
    :cond_4
    new-instance p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 81
    .line 82
    invoke-direct {p1, p3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;-><init>(Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/m;

    .line 86
    .line 87
    invoke-direct {p2, p0, p3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/m;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$h;Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;)V

    .line 88
    .line 89
    .line 90
    const/16 p3, 0x20

    .line 91
    .line 92
    const/4 p4, 0x0

    .line 93
    invoke-static {p2, p3, p4, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$h;->a:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    const-class p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 103
    .line 104
    const-string/jumbo p4, "all"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 112
    .line 113
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$h;->a:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 114
    .line 115
    iget-object p3, p3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {p2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findPublicAccountInfoCache(Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    instance-of p3, p2, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 122
    .line 123
    if-eqz p3, :cond_5

    .line 124
    .line 125
    check-cast p2, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 126
    .line 127
    iget-wide p2, p2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->certifiedGrade:J

    .line 128
    .line 129
    long-to-int p2, p2

    .line 130
    iput p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->certifiedGrade:I

    .line 131
    .line 132
    :cond_5
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$h;->a:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 133
    .line 134
    invoke-virtual {p2, p1, v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->updateDetailInfo(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;Z)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
