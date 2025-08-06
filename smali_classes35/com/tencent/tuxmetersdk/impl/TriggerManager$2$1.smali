.class Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;

.field final synthetic val$finalSurveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->val$finalSurveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSDKConfig()Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/impl/SDKConfig;->isToggle()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->val$finalSurveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getPersonalizedSurvey(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;->getLegacy()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    sub-long/2addr v4, v0

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->val$finalSurveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->setSurvey(Lcom/tencent/tuxmetersdk/model/Survey;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 76
    .line 77
    invoke-static {v0, v3}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$900(Lcom/tencent/tuxmetersdk/impl/TriggerManager;Lcom/tencent/tuxmetersdk/model/Survey;)Lcom/tencent/tuxmetersdk/model/FrontSurvey;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->val$finalSurveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->setFrontSurvey(Lcom/tencent/tuxmetersdk/model/FrontSurvey;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$700(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->val$finalSurveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 95
    .line 96
    invoke-interface {v0, v1, v4, v5}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onDelayDeliver(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;J)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->val$finalSurveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 100
    .line 101
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;

    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->val$selfTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$700(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v1, v2, v0}, Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;->onSelfTrigger(Ljava/util/List;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$800(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->val$finalSurveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getDeliveryId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/impl/TriggerState;->setNotWaitingForRsp(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$700(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->val$finalSurveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 145
    .line 146
    const-wide/16 v3, 0x0

    .line 147
    .line 148
    invoke-interface {v0, v1, v3, v4}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onDelayDeliver(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;J)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->val$finalSurveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 152
    .line 153
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;

    .line 157
    .line 158
    iget-object v1, v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->val$selfTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$700(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v1, v2, v0}, Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;->onSelfTrigger(Ljava/util/List;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catch_0
    move-exception v0

    .line 171
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;->this$1:Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;

    .line 172
    .line 173
    iget-object v1, v1, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$500(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/4 v2, 0x1

    .line 180
    new-array v2, v2, [Ljava/lang/Object;

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    aput-object v0, v2, v3

    .line 188
    .line 189
    const-string/jumbo v0, "selfTriggerListener.onSelfTrigger\u5f02\u5e38: %s"

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string/jumbo v2, "TuxTriggerManager"

    .line 197
    .line 198
    .line 199
    invoke-interface {v1, v2, v0}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_0
    return-void
.end method
