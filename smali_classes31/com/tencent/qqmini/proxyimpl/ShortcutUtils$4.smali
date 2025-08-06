.class Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->E(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic f:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;->f:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;->b(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isWxAppId(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p0, v1}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->g(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "dt_pgin"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;->reportToBeacon(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;

    .line 43
    .line 44
    const-string/jumbo v0, "em_applet_request_desktop_shortcut_popup"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->g(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string/jumbo v0, "dt_imp"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0, p0}, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;->reportToBeacon(Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$d;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;->d:Landroid/app/Activity;

    .line 8
    .line 9
    const v0, 0x7f126079

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v0, 0x7f123f88

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const v0, 0x7f12606f    # 1.94568E38f

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4$a;

    .line 31
    .line 32
    invoke-direct {v5, p0}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4$a;-><init>(Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4$b;

    .line 36
    .line 37
    invoke-direct {v6, p0}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4$b;-><init>(Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;)V

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$d;->W(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4$c;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4$c;-><init>(Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/qqmini/proxyimpl/bo;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lcom/tencent/qqmini/proxyimpl/bo;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
