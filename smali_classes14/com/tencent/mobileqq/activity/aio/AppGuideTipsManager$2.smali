.class Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager$2;->this$0:Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->b(Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "com.tencent.tim"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->d(Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
