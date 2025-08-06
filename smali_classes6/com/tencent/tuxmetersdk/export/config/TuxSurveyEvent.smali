.class public Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static AFTER_TRIGGER:Ljava/lang/String;

.field public static ANSWER_DURATION:Ljava/lang/String;

.field public static BEFORE_TRIGGER:Ljava/lang/String;

.field public static CALL_BACKEND_API:Ljava/lang/String;

.field public static CLICK:Ljava/lang/String;

.field public static DELAY_DELIVER:Ljava/lang/String;

.field public static DELIVER_WHEN_TRIGGER:Ljava/lang/String;

.field public static DISAPPEAR:Ljava/lang/String;

.field public static EXPOSE:Ljava/lang/String;

.field public static HALF_FLOATING_LAYER_DISAPPEAR:Ljava/lang/String;

.field public static HALF_FLOATING_LAYER_EXPOSE:Ljava/lang/String;

.field public static PARSE_FAIL:Ljava/lang/String;

.field public static PRE_SUBMIT:Ljava/lang/String;

.field public static PROCESS_RULE:Ljava/lang/String;

.field public static SUBMIT:Ljava/lang/String;

.field public static TUX_EVENT_ERROR_CODE:Ljava/lang/String;

.field public static TUX_EVENT_FREQCTRL_BEHAVIOR:Ljava/lang/String;

.field public static TUX_EVENT_PERMANENT:Ljava/lang/String;

.field public static TUX_EXT_INFO:Ljava/lang/String;

.field public static TUX_RESET_CONTROL:Ljava/lang/String;

.field public static TUX_SURVEY_EVENT_ERROR:Ljava/lang/String;

.field public static TUX_SURVEY_ON_TRIGGER:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2470

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "tux_survey_parse_fail"

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->PARSE_FAIL:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "tux_survey_before_trigger"

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->BEFORE_TRIGGER:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "tux_survey_deliver_when_trigger"

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->DELIVER_WHEN_TRIGGER:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "tux_call_backend_api"

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->CALL_BACKEND_API:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "tux_survey_process_rule"

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->PROCESS_RULE:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "tux_delay_deliver"

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->DELAY_DELIVER:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, "tux_survey_trigger"

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->AFTER_TRIGGER:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v0, "tux_survey_expose"

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->EXPOSE:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v0, "tux_survey_click"

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->CLICK:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v0, "tux_survey_pre_submit"

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->PRE_SUBMIT:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v0, "tux_survey_submit"

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->SUBMIT:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v0, "tux_survey_disappear"

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->DISAPPEAR:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v0, "tux_survey_answer_duration"

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->ANSWER_DURATION:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v0, "tux_survey_half_floating_layer_expose"

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->HALF_FLOATING_LAYER_EXPOSE:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v0, "tux_survey_half_floating_layer_disappear"

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->HALF_FLOATING_LAYER_DISAPPEAR:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v0, "tux_reset_control"

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_RESET_CONTROL:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v0, "tux_survey_on_trigger"

    .line 103
    .line 104
    .line 105
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_SURVEY_ON_TRIGGER:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v0, "tux_survey_event_error"

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_SURVEY_EVENT_ERROR:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v0, "ext_info"

    .line 113
    .line 114
    .line 115
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_EXT_INFO:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v0, "event_error_code"

    .line 118
    .line 119
    .line 120
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_EVENT_ERROR_CODE:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v0, "tux_event_permanent"

    .line 123
    .line 124
    .line 125
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_EVENT_PERMANENT:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v0, "tux_freqctrl_behavior"

    .line 128
    .line 129
    .line 130
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_EVENT_FREQCTRL_BEHAVIOR:Ljava/lang/String;

    .line 131
    .line 132
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
