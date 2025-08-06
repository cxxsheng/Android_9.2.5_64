.class Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmetersdk/impl/TriggerManager;->getPersonalizedSurvey(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Ljava/util/List;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

.field final synthetic val$finalTempTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;

.field final synthetic val$needReportEvent:Z

.field final synthetic val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

.field final synthetic val$tuxEvents:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TriggerManager;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;ZLjava/util/List;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$finalTempTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$needReportEvent:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$tuxEvents:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "TuxTriggerManager"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSDKConfig()Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/SDKConfig;->isToggle()Z

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    const-string/jumbo v2, "\u6210\u529f\u89e6\u53d1onTrigger"

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_b

    .line 37
    .line 38
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v5, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getPersonalizedSurvey(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_9

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->hasBh()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;->getProgressType()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;->getProgressType()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {v5, v6}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->setProgressType(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v5, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 80
    .line 81
    invoke-static {v5}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$700(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v6, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 86
    .line 87
    invoke-interface {v5, v6}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onEventReportForBh(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;->getLegacy()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    sub-long/2addr v6, v3

    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 102
    .line 103
    invoke-virtual {v1, v5}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->setSurvey(Lcom/tencent/tuxmetersdk/model/Survey;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 107
    .line 108
    invoke-static {v1, v5}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$900(Lcom/tencent/tuxmetersdk/impl/TriggerManager;Lcom/tencent/tuxmetersdk/model/Survey;)Lcom/tencent/tuxmetersdk/model/FrontSurvey;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->setFrontSurvey(Lcom/tencent/tuxmetersdk/model/FrontSurvey;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$700(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 124
    .line 125
    invoke-interface {v1, v3, v6, v7}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onDelayDeliver(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;J)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$500(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$500(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1, v0, v2}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$finalTempTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;

    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$700(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v1, v2, v3}, Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;->onTrigger(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$1100(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_f

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 169
    .line 170
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$1100(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 177
    .line 178
    invoke-static {v3}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$700(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;->doTriggerListeners(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;->getCode()Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const/16 v3, 0xbe

    .line 196
    .line 197
    if-ne v2, v3, :cond_6

    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$finalTempTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;

    .line 200
    .line 201
    const-string/jumbo v2, "duplicate_submit"

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v2}, Lcom/tencent/tuxmetersdk/impl/Utils;->doTriggerIfFailure(Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const/16 v2, 0xbf

    .line 213
    .line 214
    if-ne v1, v2, :cond_7

    .line 215
    .line 216
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$finalTempTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;

    .line 217
    .line 218
    const-string/jumbo v2, "task_finish"

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v2}, Lcom/tencent/tuxmetersdk/impl/Utils;->doTriggerIfFailure(Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_7
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$finalTempTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;

    .line 226
    .line 227
    const-string/jumbo v2, "no_survey"

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v2}, Lcom/tencent/tuxmetersdk/impl/Utils;->doTriggerIfFailure(Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_0
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 234
    .line 235
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$500(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 242
    .line 243
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$500(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string/jumbo v2, "\u5b9e\u65f6\u62c9\u53d6\u95ee\u5377\u4e3anull"

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, v0, v2}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 254
    .line 255
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$800(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getDeliveryId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/impl/TriggerState;->setNotWaitingForRsp(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_9
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$finalTempTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;

    .line 271
    .line 272
    const-string/jumbo v2, "no_response"

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v2}, Lcom/tencent/tuxmetersdk/impl/Utils;->doTriggerIfFailure(Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 279
    .line 280
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$500(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-eqz v1, :cond_a

    .line 285
    .line 286
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 287
    .line 288
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$500(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const-string/jumbo v2, "surveyRsp is null"

    .line 293
    .line 294
    .line 295
    invoke-interface {v1, v0, v2}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_a
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 299
    .line 300
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$800(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getDeliveryId()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/impl/TriggerState;->setNotWaitingForRsp(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_b
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 316
    .line 317
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$700(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 322
    .line 323
    const-wide/16 v4, 0x0

    .line 324
    .line 325
    invoke-interface {v1, v3, v4, v5}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onDelayDeliver(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;J)V

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 329
    .line 330
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$500(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-eqz v1, :cond_c

    .line 335
    .line 336
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 337
    .line 338
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$500(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-interface {v1, v0, v2}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_c
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$finalTempTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;

    .line 346
    .line 347
    if-eqz v1, :cond_d

    .line 348
    .line 349
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 350
    .line 351
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 352
    .line 353
    invoke-static {v3}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$700(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-interface {v1, v2, v3}, Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;->onTrigger(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;)V

    .line 358
    .line 359
    .line 360
    :cond_d
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 361
    .line 362
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$1100(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-eqz v1, :cond_f

    .line 367
    .line 368
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 369
    .line 370
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$1100(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 375
    .line 376
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 377
    .line 378
    invoke-static {v3}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$700(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;->doTriggerListeners(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :catch_0
    move-exception v1

    .line 387
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$finalTempTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;

    .line 388
    .line 389
    const-string/jumbo v3, "exception"

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v3}, Lcom/tencent/tuxmetersdk/impl/Utils;->doTriggerIfFailure(Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 396
    .line 397
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$500(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-eqz v2, :cond_e

    .line 402
    .line 403
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 404
    .line 405
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$500(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const/4 v3, 0x1

    .line 410
    new-array v3, v3, [Ljava/lang/Object;

    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    aput-object v5, v3, v4

    .line 418
    .line 419
    const-string/jumbo v4, "triggerListener.onTrigger\u5f02\u5e38: %s"

    .line 420
    .line 421
    .line 422
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-interface {v2, v0, v3}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_e
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 430
    .line 431
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$800(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 436
    .line 437
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getDeliveryId()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v0, v2}, Lcom/tencent/tuxmetersdk/impl/TriggerState;->setNotWaitingForRsp(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iget-boolean v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$needReportEvent:Z

    .line 445
    .line 446
    if-eqz v0, :cond_f

    .line 447
    .line 448
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 449
    .line 450
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$700(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$tuxEvents:Ljava/util/List;

    .line 455
    .line 456
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;->val$surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/tuxmetersdk/export/config/EventErrorHelper;->reportEventsException(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_f
    :goto_1
    return-void
.end method
