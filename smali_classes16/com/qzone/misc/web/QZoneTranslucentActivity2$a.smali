.class Lcom/qzone/misc/web/QZoneTranslucentActivity2$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/misc/web/QZoneTranslucentActivity2;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/misc/web/QZoneTranslucentActivity2;


# direct methods
.method constructor <init>(Lcom/qzone/misc/web/QZoneTranslucentActivity2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/web/QZoneTranslucentActivity2$a;->a:Lcom/qzone/misc/web/QZoneTranslucentActivity2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneTranslucentActivity2$a;->a:Lcom/qzone/misc/web/QZoneTranslucentActivity2;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/misc/web/QZoneTranslucentActivity2;->D:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->handleGetShareUrl(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
