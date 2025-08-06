.class Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/publish/business/publishqueue/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public H(Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4$2;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4$2;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4;Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onQueueChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4$1;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
