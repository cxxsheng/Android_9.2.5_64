.class Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmeterqui/config/TuxEventListener;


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
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$3;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onStarQuestionClick(Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Option;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onSurveyClose(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$3;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->access$200(Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;)Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$3;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->access$200(Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;)Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onSurveyDisplayed(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onSurveySubmit(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$3;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->SUBMIT:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->access$302(Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$3;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->access$200(Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;)Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$3;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->access$200(Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;)Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->dismiss()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$3;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->tuxEventListener:Lcom/tencent/tuxmeterqui/config/TuxEventListener;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/tuxmeterqui/config/TuxEventListener;->onSurveySubmit(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
