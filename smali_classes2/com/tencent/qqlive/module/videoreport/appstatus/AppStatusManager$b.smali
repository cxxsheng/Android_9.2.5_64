.class Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager$b;->a:Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager$b;->a:Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->access$200(Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
