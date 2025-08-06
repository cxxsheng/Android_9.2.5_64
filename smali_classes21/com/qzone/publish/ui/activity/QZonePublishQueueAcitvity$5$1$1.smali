.class Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1$1;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1$1;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1;->f:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->e:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 6
    .line 7
    const v1, 0x7f126b92

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1$1;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1;->e:Ljava/lang/String;

    .line 17
    .line 18
    const v3, 0x7f123f88

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Eh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-boolean v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->z0:Z

    .line 30
    .line 31
    return-void
.end method
