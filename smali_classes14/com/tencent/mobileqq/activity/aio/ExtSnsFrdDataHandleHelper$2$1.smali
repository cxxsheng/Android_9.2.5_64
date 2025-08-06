.class Lcom/tencent/mobileqq/activity/aio/ExtSnsFrdDataHandleHelper$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/ExtSnsFrdDataHandleHelper$2;->onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/ExtSnsFrdDataHandleHelper$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/ExtSnsFrdDataHandleHelper$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/ExtSnsFrdDataHandleHelper$2$1;->this$0:Lcom/tencent/mobileqq/activity/aio/ExtSnsFrdDataHandleHelper$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/ExtSnsFrdDataHandleHelper$2$1;->this$0:Lcom/tencent/mobileqq/activity/aio/ExtSnsFrdDataHandleHelper$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/ExtSnsFrdDataHandleHelper$2;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/ExtSnsFrdDataHandleHelper$2$1;->this$0:Lcom/tencent/mobileqq/activity/aio/ExtSnsFrdDataHandleHelper$2;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/ExtSnsFrdDataHandleHelper$2;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
