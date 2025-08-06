.class Lcom/tencent/mobileqq/activity/aio/IntimateInfoView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;->B()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView$1;->this$0:Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView$1;->this$0:Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcooperation/qzone/api/QZoneApiProxy;->initServlet(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoView$1;->this$0:Lcom/tencent/mobileqq/activity/aio/IntimateInfoView;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcooperation/qzone/api/QZoneApiProxy;->initEnv(Landroid/content/Context;Lmqq/app/AppRuntime;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "IntimateInfoView: failed to load qzone plugin"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "IntimateInfoView"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
