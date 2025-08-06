.class Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;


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

.field final synthetic val$displaysSets:Ljava/util/Set;

.field final synthetic val$question:Lcom/tencent/tuxmetersdk/model/Question;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;Lcom/tencent/tuxmetersdk/model/Question;Ljava/util/Set;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;->val$question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;->val$displaysSets:Ljava/util/Set;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/tuxmetersdk/model/Option;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->access$100(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->access$200(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/config/Utils;->canReportSurveyEvent(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onClick(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 51
    .line 52
    iget-boolean v1, v0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->hasPreSubmit:Z

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->access$300(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;)Landroid/widget/CheckBox;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->access$400(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;)Landroid/widget/LinearLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->generateAnswer(Landroid/widget/LinearLayout;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Z)Lcom/tencent/tuxmetersdk/model/Sheet;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->getInstance()Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 85
    .line 86
    sget-object v3, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyType;->SELF_RENDING_WITH_TUXH5:Lcom/tencent/tuxmetersdk/export/config/TuxSurveyType;

    .line 87
    .line 88
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->submitAnswer(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/model/Sheet;Lcom/tencent/tuxmetersdk/export/config/TuxSurveyType;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    iput-boolean v1, v0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->hasPreSubmit:Z

    .line 95
    .line 96
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;->val$question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Question;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;->val$displaysSets:Ljava/util/Set;

    .line 109
    .line 110
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->access$500(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->tuxEventListener:Lcom/tencent/tuxmeterqui/config/TuxEventListener;

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;->val$question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 120
    .line 121
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/tuxmeterqui/config/TuxEventListener;->onStarQuestionClick(Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Option;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    return-void
.end method
