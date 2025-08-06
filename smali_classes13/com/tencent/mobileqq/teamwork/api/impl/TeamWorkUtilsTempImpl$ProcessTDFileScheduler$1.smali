.class Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$ProcessTDFileScheduler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$ProcessTDFileScheduler;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$ProcessTDFileScheduler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$ProcessTDFileScheduler;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$ProcessTDFileScheduler$1;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$ProcessTDFileScheduler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$ProcessTDFileScheduler$1;->d:Lcom/tencent/common/app/AppInterface;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$ProcessTDFileScheduler$1;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$ProcessTDFileScheduler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$ProcessTDFileScheduler;->a(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$ProcessTDFileScheduler;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 22
    .line 23
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl$ProcessTDFileScheduler$1;->d:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;->tryProcessTDDocMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method
