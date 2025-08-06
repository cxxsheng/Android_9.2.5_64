.class Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;->onInitView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar$a;->d:Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar$a;->d:Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->isEntryModelValid()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->type:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar$a;->d:Lcom/tencent/qqmini/sdk/widget/DefaultNavigationBar;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/qqmini/sdk/utils/MiniAppLauncher;->launchMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniAppUtils;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, "page_view"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "em_click"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "halfscreen_miniapp_tofullscreen"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, "halfscreen"

    .line 65
    .line 66
    .line 67
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportAsyncR9(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
