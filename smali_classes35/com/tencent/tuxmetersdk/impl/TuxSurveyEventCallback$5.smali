.class Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->onShow(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

.field final synthetic val$config:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;->val$config:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    const-string/jumbo v0, "TuxSurveyEventCallback"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;->val$config:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/Utils;->isValidTuxSurveyConfig(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->access$100(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "report onShow"

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v0, v2}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;->val$config:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;->val$config:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->isPermanent()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;)Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;)Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerState;->setAnySurveyExpose()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;)Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;->val$config:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getDeliveryId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/impl/TriggerState;->setNotWaitingForRsp(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;->val$config:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getSurvey()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->access$800(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Survey;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v2, v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->recordExposedSurveySet(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;->val$config:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->isWhite()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->access$900(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;)Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Lcom/tencent/tuxmetersdk/impl/ExposeInfo;

    .line 123
    .line 124
    new-instance v3, Ljava/util/Date;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-direct {v2, v3}, Lcom/tencent/tuxmetersdk/impl/ExposeInfo;-><init>(Ljava/util/Date;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->putExposeInfo(Lcom/tencent/tuxmetersdk/impl/ExposeInfo;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->access$800(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getEventQueue()Lcom/tencent/tuxmetersdk/impl/EventQueue;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/EventQueue;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catch_0
    move-exception v1

    .line 150
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->access$100(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, "onShow post\u5f02\u5e38: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v2, v0, v1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_0
    return-void
.end method
