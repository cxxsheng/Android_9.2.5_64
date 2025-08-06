.class Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;->onRecorderError(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/audiopanel/j;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;Lcom/tencent/mobileqq/activity/aio/audiopanel/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$6;->this$0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$6;->d:Lcom/tencent/mobileqq/activity/aio/audiopanel/j;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$6;->d:Lcom/tencent/mobileqq/activity/aio/audiopanel/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/j;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$6;->d:Lcom/tencent/mobileqq/activity/aio/audiopanel/j;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/j;->a()Lmqq/app/AppActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$6;->d:Lcom/tencent/mobileqq/activity/aio/audiopanel/j;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/j;->a()Lmqq/app/AppActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f123783

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    return-void
.end method
