.class Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4$a;->d:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo p2, "confirm"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "ShortcutUtils"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4$a;->d:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;->d:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->F(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    const-class p1, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4$a;->d:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 29
    .line 30
    const-string/jumbo v0, "em_applet_request_desktop_shortcut_popup"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->g(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v0, "dt_clck"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;->reportToBeacon(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
