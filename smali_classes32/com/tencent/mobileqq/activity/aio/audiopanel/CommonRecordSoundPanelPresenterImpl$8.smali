.class Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;->onRecorderSilceEnd(Ljava/lang/String;[BIIDLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:D

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;ID)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$8;->this$0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$8;->d:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$8;->e:D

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$8;->this$0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;->h()Lcom/tencent/mobileqq/activity/aio/audiopanel/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$8;->d:I

    .line 18
    .line 19
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;->getVolumeLevel(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/j;->f(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 31
    .line 32
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$8;->e:D

    .line 33
    .line 34
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;->getTimeStrByMillis(D)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/j;->setRecordTime(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$8;->this$0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;

    .line 42
    .line 43
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl$8;->e:D

    .line 44
    .line 45
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanelPresenterImpl;->e:D

    .line 46
    .line 47
    :cond_0
    return-void
.end method
