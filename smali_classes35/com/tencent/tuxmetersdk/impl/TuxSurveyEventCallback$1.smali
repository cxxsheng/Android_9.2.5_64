.class Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->onReceiveBeforeTriggerErrorCode(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;)V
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

.field final synthetic val$errorCode:Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;->val$config:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;->val$errorCode:Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "TuxSurveyEventCallback"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;->val$config:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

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
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->access$100(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "report onReceiveBeforeTriggerErrorCode\uff0cerrorCode:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;->val$errorCode:Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v0, v2}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;->val$errorCode:Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;->SUCCESS:Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;

    .line 60
    .line 61
    if-eq v1, v2, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->access$100(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "beforeTrigger\u56de\u8c03\u9519\u8bef\uff0cerrorCode\u4e3a"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;->val$errorCode:Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v1, v0, v2}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;)Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;)Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;->val$config:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getDeliveryId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/impl/TriggerState;->setNotWaitingForRsp(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;->val$config:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;->val$errorCode:Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;

    .line 120
    .line 121
    invoke-static {v1, v2, v3}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->access$300(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception v1

    .line 126
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->access$100(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "onReceiveBeforeTriggerErrorCode post\u5f02\u5e38: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v2, v0, v1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-void
.end method
