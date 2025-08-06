.class Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->updateAccountDetailDynamicInfo([BZJJJLjava/util/ArrayList;Z)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:[B

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;J[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$1;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$1;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$1;->e:[B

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$1;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$1;->d:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$1;->e:[B

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->updateAccountDetailDynamicInfoDB(J[B)Z

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "updateAccountDetailDynamicInfoDB end"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "AccountDetailDynamicDataManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
