.class Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy1GameCenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy1GameCenter;->initView(Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy1GameCenter;

.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy1GameCenter;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy1GameCenter$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy1GameCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy1GameCenter$1;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "MiniGamePublicAccountGameStoreUrl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "mqqapi://miniapp/open?_atype=0&_mappid=1108291530&_mvid=&_path=pages%2Fgame-list%2Fgame-list%3Fmode%3Dchengzaiye&_vt=3&via=2015_5_11&_sig=1248527088"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "qqtriton"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy1GameCenter$1;->val$activity:Landroid/app/Activity;

    .line 27
    .line 28
    const/16 v3, 0xfab

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-interface {v1, v2, p1, v3, v4}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v0, p1

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 40
    .line 41
    const-string/jumbo v1, "minigamechengzaiye"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "top_minigame"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "click"

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
