.class Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->createStarQuestion(Lcom/tencent/tuxmetersdk/model/Question;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

.field final synthetic val$question:Lcom/tencent/tuxmetersdk/model/Question;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;Lcom/tencent/tuxmetersdk/model/Question;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$1;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$1;->val$question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onItemClick(Lcom/tencent/tuxmetersdk/model/Option;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$1;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/config/Utils;->canReportSurveyEvent(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$1;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onClick(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$1;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    .line 36
    .line 37
    iget-boolean v1, v0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->hasPreSubmit:Z

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->access$000(Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;)Landroid/widget/LinearLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$1;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->generateAnswer(Landroid/widget/LinearLayout;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Lcom/tencent/tuxmetersdk/model/Sheet;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->getInstance()Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$1;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 60
    .line 61
    sget-object v3, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyType;->SELF_RENDING_WITH_TUXH5:Lcom/tencent/tuxmetersdk/export/config/TuxSurveyType;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->submitAnswer(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/model/Sheet;Lcom/tencent/tuxmetersdk/export/config/TuxSurveyType;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$1;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, v0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->hasPreSubmit:Z

    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$1;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->tuxEventListener:Lcom/tencent/tuxmeterqui/config/TuxEventListener;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$1;->val$question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 78
    .line 79
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/tuxmeterqui/config/TuxEventListener;->onStarQuestionClick(Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Option;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p2, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView$1;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;

    .line 83
    .line 84
    invoke-static {p2, p1}, Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;->access$100(Lcom/tencent/tuxmeterqui/view/TuxNativeStarView;Lcom/tencent/tuxmetersdk/model/Option;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
