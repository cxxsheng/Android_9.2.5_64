.class Lcom/tencent/tuxmeterqui/TuxMeterUI$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmeterqui/TuxMeterUI;->showTuxSurveyDialog(Landroid/content/Context;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;Lcom/tencent/tuxmeterqui/config/TuxEventListener;Lcom/tencent/tuxmeterqui/config/TuxDismissListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmeterqui/TuxMeterUI;

.field final synthetic val$dismissListener:Lcom/tencent/tuxmeterqui/config/TuxDismissListener;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmeterqui/TuxMeterUI;Lcom/tencent/tuxmeterqui/config/TuxDismissListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI$2;->this$0:Lcom/tencent/tuxmeterqui/TuxMeterUI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI$2;->val$dismissListener:Lcom/tencent/tuxmeterqui/config/TuxDismissListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI$2;->val$dismissListener:Lcom/tencent/tuxmeterqui/config/TuxDismissListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/tuxmeterqui/config/TuxDismissListener;->onDismiss()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI$2;->this$0:Lcom/tencent/tuxmeterqui/TuxMeterUI;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->access$102(Lcom/tencent/tuxmeterqui/TuxMeterUI;Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;)Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 27
    .line 28
    .line 29
    return-void
.end method
