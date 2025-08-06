.class Lcom/tencent/qqmini/map/MapContext$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/action/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/map/MapContext;->location()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/map/MapContext;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/map/MapContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/map/MapContext$1;->this$0:Lcom/tencent/qqmini/map/MapContext;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckLocationPermissionAction(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/map/MapContext$1;->this$0:Lcom/tencent/qqmini/map/MapContext;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/map/MapContext;->access$000(Lcom/tencent/qqmini/map/MapContext;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/qqmini/map/MapContext$1$a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/map/MapContext$1$a;-><init>(Lcom/tencent/qqmini/map/MapContext$1;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "wgs84"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getLocation(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/map/MapContext$1;->this$0:Lcom/tencent/qqmini/map/MapContext;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, v0}, Lcom/tencent/qqmini/map/MapContext;->access$802(Lcom/tencent/qqmini/map/MapContext;Z)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method
