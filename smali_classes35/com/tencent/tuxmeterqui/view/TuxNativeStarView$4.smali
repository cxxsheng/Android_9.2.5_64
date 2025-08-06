.class Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->showHalfDialog(Lcom/tencent/tuxmetersdk/model/Option;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$4;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->getInstance()Lcom/tencent/tuxmeterqui/TuxMeterUI;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$4;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->access$300(Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;)Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->reportOnHalfFloatingLayerDisappear(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$4;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->tuxEventListener:Lcom/tencent/tuxmeterqui/config/TuxEventListener;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lcom/tencent/tuxmeterqui/config/TuxEventListener;->onSurveyClose(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
