.class Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4;->H(Lcom/qzone/publish/business/task/IQueueTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/business/task/IQueueTask;

.field final synthetic e:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4;Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4$2;->e:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4$2;->d:Lcom/qzone/publish/business/task/IQueueTask;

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4$2;->e:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->rh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4$2;->d:Lcom/qzone/publish/business/task/IQueueTask;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v1, 0x7f0a6835

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4$2;->e:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->qh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4$2;->d:Lcom/qzone/publish/business/task/IQueueTask;

    .line 41
    .line 42
    invoke-static {v1, v0, v2}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->a(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
