.class Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$4;->this$0:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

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
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "checkRetryForOffline"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[upload2_outbox_QZonePublishQueue]"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$4;->this$0:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->q(Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$4;->this$0:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->J()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
