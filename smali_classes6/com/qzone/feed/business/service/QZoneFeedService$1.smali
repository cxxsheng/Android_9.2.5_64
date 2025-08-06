.class Lcom/qzone/feed/business/service/QZoneFeedService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/business/service/QZoneFeedService;->h0(Lcom/qzone/common/business/task/QZoneTask;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/business/task/QZoneTask;

.field final synthetic e:I

.field final synthetic this$0:Lcom/qzone/feed/business/service/QZoneFeedService;


# direct methods
.method constructor <init>(Lcom/qzone/feed/business/service/QZoneFeedService;Lcom/qzone/common/business/task/QZoneTask;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/service/QZoneFeedService$1;->this$0:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/feed/business/service/QZoneFeedService$1;->d:Lcom/qzone/common/business/task/QZoneTask;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/feed/business/service/QZoneFeedService$1;->e:I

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedService$1;->this$0:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneFeedService$1;->d:Lcom/qzone/common/business/task/QZoneTask;

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/feed/business/service/QZoneFeedService$1;->e:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/feed/business/service/QZoneFeedService;->M(Lcom/qzone/feed/business/service/QZoneFeedService;Lcom/qzone/common/business/task/QZoneTask;I)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneFeedService$1;->this$0:Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 12
    .line 13
    iget v1, v1, Lcom/qzone/feed/business/service/a;->d:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/feed/business/service/QZoneFeedService$1;->e:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const-string/jumbo v3, "qzone_passive_need_refresh"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v3, v4, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneFeedService$1;->d:Lcom/qzone/common/business/task/QZoneTask;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/qzone/common/business/task/QZoneTask;->getHandler()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput v4, v1, Landroid/os/Message;->arg1:I

    .line 51
    .line 52
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 53
    .line 54
    const v0, 0xf41e7

    .line 55
    .line 56
    .line 57
    iput v0, v1, Landroid/os/Message;->what:I

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
