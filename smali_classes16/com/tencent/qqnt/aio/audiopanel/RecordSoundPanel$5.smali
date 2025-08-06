.class Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->onRecorderSilceEnd(Ljava/lang/String;[BIIDLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:D

.field final synthetic this$0:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;ID)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$5;->this$0:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$5;->d:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$5;->e:D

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$5;->this$0:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$5;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->f(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$5;->this$0:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->D:Landroid/widget/TextView;

    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$5;->e:D

    .line 21
    .line 22
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;->getTimeStrByMillis(D)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
