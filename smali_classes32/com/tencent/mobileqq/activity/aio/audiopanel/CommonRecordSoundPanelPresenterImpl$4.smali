.class Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;->onRecorderEnd(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/audiopanel/j;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;Lcom/tencent/mobileqq/activity/aio/audiopanel/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$4;->this$0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$4;->d:Lcom/tencent/mobileqq/activity/aio/audiopanel/j;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$4;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$4;->d:Lcom/tencent/mobileqq/activity/aio/audiopanel/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/j;->getApp()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f120413

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$4;->d:Lcom/tencent/mobileqq/activity/aio/audiopanel/j;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/j;->a()Lmqq/app/AppActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;->getTitleBarHeight(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$4;->d:Lcom/tencent/mobileqq/activity/aio/audiopanel/j;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$4;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/j;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$4;->d:Lcom/tencent/mobileqq/activity/aio/audiopanel/j;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/j;->reset()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
