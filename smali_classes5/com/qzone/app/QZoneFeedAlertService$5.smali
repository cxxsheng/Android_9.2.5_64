.class Lcom/qzone/app/QZoneFeedAlertService$5;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/app/QZoneFeedAlertService;->registerVipInfoBocastReveiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/app/QZoneFeedAlertService;


# direct methods
.method constructor <init>(Lcom/qzone/app/QZoneFeedAlertService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/app/QZoneFeedAlertService$5;->a:Lcom/qzone/app/QZoneFeedAlertService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/qzone/app/QZoneFeedAlertService$5$1;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2}, Lcom/qzone/app/QZoneFeedAlertService$5$1;-><init>(Lcom/qzone/app/QZoneFeedAlertService$5;Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
