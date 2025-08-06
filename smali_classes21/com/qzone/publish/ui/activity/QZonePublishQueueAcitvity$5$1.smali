.class Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->onClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1;->f:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1;->e:Ljava/lang/String;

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
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->z0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1;->f:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->e:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->uh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Lcom/qzone/publish/business/publishqueue/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/qzone/publish/business/publishqueue/a;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1;->f:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->e:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 30
    .line 31
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1$1;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
