.class Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$e;
.super Landroid/database/DataSetObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$e;->a:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$e;->a:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->qh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$e;->a:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Ah(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$e;->a:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
