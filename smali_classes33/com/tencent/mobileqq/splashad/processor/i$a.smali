.class Lcom/tencent/mobileqq/splashad/processor/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/splashad/processor/i;->e(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/splash/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/splash/c$a;

.field final synthetic e:Lcom/tencent/mobileqq/splashad/processor/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/splashad/processor/i;Lcom/tencent/mobileqq/splash/c$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/processor/i$a;->e:Lcom/tencent/mobileqq/splashad/processor/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/splashad/processor/i$a;->d:Lcom/tencent/mobileqq/splash/c$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "onSkipClick"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "VasThemeSplashProcessorv1"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/ThemeVipBehavior;->updateNextShowVipSplash()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getTheme()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "vip_splash"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue3(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-wide/16 v1, 0x2

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/i$a;->d:Lcom/tencent/mobileqq/splash/c$a;

    .line 58
    .line 59
    const-wide/16 v1, 0x0

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/splash/c$a;->a(J)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
