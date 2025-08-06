.class Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$b;->a:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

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
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo p2, "initBroadcastReceiver receive query"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[upload2_outbox_QZonePublishQueue]"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$b;->a:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->J()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
