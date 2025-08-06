.class Lcom/tencent/tuxmeterqui/TuxMeterUI$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmeterqui/config/TuxEventListener;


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

.field final synthetic val$tuxEventListener:Lcom/tencent/tuxmeterqui/config/TuxEventListener;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmeterqui/TuxMeterUI;Lcom/tencent/tuxmeterqui/config/TuxEventListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI$1;->this$0:Lcom/tencent/tuxmeterqui/TuxMeterUI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI$1;->val$tuxEventListener:Lcom/tencent/tuxmeterqui/config/TuxEventListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onStarQuestionClick(Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Option;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI$1;->val$tuxEventListener:Lcom/tencent/tuxmeterqui/config/TuxEventListener;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tuxmeterqui/config/TuxEventListener;->onStarQuestionClick(Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Option;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onSurveyClose(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI$1;->this$0:Lcom/tencent/tuxmeterqui/TuxMeterUI;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->access$100(Lcom/tencent/tuxmeterqui/TuxMeterUI;)Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI$1;->this$0:Lcom/tencent/tuxmeterqui/TuxMeterUI;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->access$100(Lcom/tencent/tuxmeterqui/TuxMeterUI;)Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI$1;->val$tuxEventListener:Lcom/tencent/tuxmeterqui/config/TuxEventListener;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/tuxmeterqui/config/TuxEventListener;->onSurveyClose(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public onSurveyDisplayed(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI$1;->val$tuxEventListener:Lcom/tencent/tuxmeterqui/config/TuxEventListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/tuxmeterqui/config/TuxEventListener;->onSurveyDisplayed(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onSurveySubmit(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/TuxMeterUI$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI$1;->this$0:Lcom/tencent/tuxmeterqui/TuxMeterUI;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->access$100(Lcom/tencent/tuxmeterqui/TuxMeterUI;)Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI$1;->this$0:Lcom/tencent/tuxmeterqui/TuxMeterUI;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->access$100(Lcom/tencent/tuxmeterqui/TuxMeterUI;)Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/TuxMeterUI$1;->val$tuxEventListener:Lcom/tencent/tuxmeterqui/config/TuxEventListener;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/tuxmeterqui/config/TuxEventListener;->onSurveySubmit(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method
