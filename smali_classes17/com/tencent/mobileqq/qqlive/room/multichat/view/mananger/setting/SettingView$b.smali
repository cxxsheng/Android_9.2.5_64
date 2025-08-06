.class Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$b;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$b;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->f(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;)Landroid/widget/ImageView;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$b;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->e(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->generateSettingsElementParam(IZ)Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->reportClickForCustomWindow(Landroid/view/View;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$b;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->e(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    xor-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->j(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;Z)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
