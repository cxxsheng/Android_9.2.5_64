.class Lcom/qzone/app/QZoneFeedAlertService$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/app/QZoneFeedAlertService;->ensureLoadUnread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/app/QZoneFeedAlertService;


# direct methods
.method constructor <init>(Lcom/qzone/app/QZoneFeedAlertService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/app/QZoneFeedAlertService$3;->this$0:Lcom/qzone/app/QZoneFeedAlertService;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/app/QZoneFeedAlertService$3;->this$0:Lcom/qzone/app/QZoneFeedAlertService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/app/QZoneFeedAlertService;->D(Lcom/qzone/app/QZoneFeedAlertService;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "com.tencent.qq.syncQZoneUnreadAction"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "syncQZoneUnreadActionChange"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/app/QZoneFeedAlertService$3;->this$0:Lcom/qzone/app/QZoneFeedAlertService;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v0, v3, v4

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
