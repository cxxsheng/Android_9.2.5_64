.class Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$d;->d:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$d;->d:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->V:Landroid/app/Activity;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gotoMoreInfoActivity()V

    .line 8
    .line 9
    .line 10
    const-class p1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$d;->d:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v3, "0X8007CA4"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "0X8007CA4"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    iget-object v7, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 33
    .line 34
    iget v7, v7, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    if-ne v7, v8, :cond_0

    .line 38
    .line 39
    const-string/jumbo v7, "02"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo v7, "01"

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->b(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const-string/jumbo v9, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v10, ""

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
