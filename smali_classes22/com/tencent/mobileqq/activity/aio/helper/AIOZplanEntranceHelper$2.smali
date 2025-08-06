.class Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$2;
.super Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$TimerTaskRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$2;->this$0:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$TimerTaskRunnable;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$2;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$2;->i(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$2;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$2;->h(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$2;->this$0:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->q(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;Ljava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private synthetic i(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/helper/o;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/o;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$2;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method


# virtual methods
.method public e()V
    .locals 4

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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "execute timer task"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AIOZplanEntranceHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/vas/service/api/IVasZplanAIOSmallHomeService;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/vas/service/api/IVasZplanAIOSmallHomeService;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$2;->this$0:Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;->m(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/helper/n;

    .line 32
    .line 33
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/aio/helper/n;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/AIOZplanEntranceHelper$2;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/service/api/IVasZplanAIOSmallHomeService;->requestEntranceInfo(JLkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
