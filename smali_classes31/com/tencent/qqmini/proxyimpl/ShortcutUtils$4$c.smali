.class Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4$c;->d:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4$c;->d:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;->f:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const v0, 0x7f12607a

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;->a(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4$c;->d:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4$c;->d:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isWxAppId(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-class p1, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4$c;->d:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->g(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "dt_pgout"

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;->reportToBeacon(Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
