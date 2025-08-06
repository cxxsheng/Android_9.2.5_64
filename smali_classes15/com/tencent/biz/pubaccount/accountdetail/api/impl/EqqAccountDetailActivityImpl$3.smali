.class Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->updateDetailInfo(Lcom/tencent/mobileqq/data/EqqDetail;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/EqqDetail;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;Lcom/tencent/mobileqq/data/EqqDetail;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$3;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$3;->d:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$3;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$3;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "updateDetailInfo"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$3;->d:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$3;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->saveEqqDetailToDBAndCache(Lcom/tencent/mobileqq/data/EqqDetail;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$3;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$3;->d:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->notifyUpdateDetailInfo(Lcom/tencent/mobileqq/data/EqqDetail;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$3;->e:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$3;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mHandler:Landroid/os/Handler;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$3;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$3$1;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$3$1;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$3;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->access$001(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method
