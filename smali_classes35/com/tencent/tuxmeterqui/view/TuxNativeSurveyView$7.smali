.class Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmeterqui/question/time/TuxTimeView$OnTimeChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->createQuestionPage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$7;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onTimeChange(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$7;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/config/Utils;->canReportSurveyEvent(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$7;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onClick(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$7;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->access$600(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
