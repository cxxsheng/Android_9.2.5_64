.class Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;->d(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

.field final synthetic e:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1$1;->e:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1$1;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "saveAccountDetailInSubThread"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AccountDetailGroupListContainer"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1$1;->e:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;->b:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;->f:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1$1;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
