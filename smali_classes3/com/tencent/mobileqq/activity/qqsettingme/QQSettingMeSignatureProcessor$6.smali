.class Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$6;->this$0:Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$6;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/n;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/bean/n;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$6;->d:Lmqq/app/AppRuntime;

    .line 22
    .line 23
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "qqsettingme_signature"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$6;->d:Lmqq/app/AppRuntime;

    .line 39
    .line 40
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "actionText"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, ""

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/n;->b:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v2, "actionId"

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/n;->a:I

    .line 76
    .line 77
    const-string/jumbo v2, "dataText"

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/n;->c:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v2, "plainText"

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/n;->e:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v2, "topics"

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/n;->d:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v2, "plainMixTopic"

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/n;->f:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$6;->this$0:Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->m(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;)Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$6;->this$0:Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->m(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;)Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget v2, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/n;->a:I

    .line 128
    .line 129
    const/16 v3, 0xc8

    .line 130
    .line 131
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/richstatus/StatusManager;->M(II)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/n;->g:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$6$1;

    .line 142
    .line 143
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$6$1;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$6;Lcom/tencent/mobileqq/activity/qqsettingme/bean/n;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 147
    .line 148
    .line 149
    return-void
.end method
