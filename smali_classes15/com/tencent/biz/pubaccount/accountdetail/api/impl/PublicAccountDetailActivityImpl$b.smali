.class Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$b;
.super Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->setOrCancelSetTop(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$b;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(IZ)V
    .locals 6

    .line 1
    const-class p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$b;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->getUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qcall/g;->e(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$b;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uid:Ljava/lang/String;

    .line 27
    .line 28
    xor-int/lit8 v4, p2, 0x1

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-interface/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;->setTop(JLjava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 32
    .line 33
    .line 34
    const-class p1, Lcom/tencent/mobileqq/ecshop/report/api/IEcshopReportApi;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/ecshop/report/api/IEcshopReportApi;

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$b;->b:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$b;->c:Ljava/lang/String;

    .line 45
    .line 46
    xor-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/mobileqq/ecshop/report/api/IEcshopReportApi;->reportSetTopOrCancleSetTop(ILjava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->Q_CIRCLE_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$b;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method
