.class Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl;->preloadJsBundle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl$3;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyApiImpl;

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
    .locals 6

    .line 1
    new-instance v4, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "reportFrom"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "gameDongTai"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyUpdate;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyUpdate;

    .line 22
    .line 23
    const-string/jumbo v1, "QQGameCenterStrategyQa"

    .line 24
    .line 25
    .line 26
    const-class v2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;->isUpdateHippyJsBundleByHttp()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x3

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-interface/range {v0 .. v5}, Lcom/tencent/hippy/qq/api/IHippyUpdate;->updateJsBundle(Ljava/lang/String;ZILandroid/os/Bundle;Lcom/tencent/hippy/qq/api/IUpdateListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
