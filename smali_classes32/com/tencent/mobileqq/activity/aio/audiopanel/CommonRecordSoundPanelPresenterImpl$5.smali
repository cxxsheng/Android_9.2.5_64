.class Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$5;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$5;->this$0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$5;->d:Lcom/tencent/mobileqq/activity/aio/audiopanel/j;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$5;->e:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$5;->d:Lcom/tencent/mobileqq/activity/aio/audiopanel/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$5;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/j;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$5;->d:Lcom/tencent/mobileqq/activity/aio/audiopanel/j;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/j;->reset()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
