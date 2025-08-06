.class Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->saveEqqDetailInSubThread(Lcom/tencent/mobileqq/data/EqqDetail;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/EqqDetail;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;Lcom/tencent/mobileqq/data/EqqDetail;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$4;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$4;->d:Lcom/tencent/mobileqq/data/EqqDetail;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$4;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "saveEqqDetailInSubThread"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$4;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$4;->d:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->saveEqqDetailToDBAndCache(Lcom/tencent/mobileqq/data/EqqDetail;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
