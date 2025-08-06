.class Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth;->h(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth;Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth$1;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth$1;->d:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    const-string/jumbo v2, "ChatBackgroundAuth"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "request start auth"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BACKGROUND_MANAGER:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->h()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getChatBackground()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "auth : ids = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->g()Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getChatBackground()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "auth : effect ids = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 110
    .line 111
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v6, v2

    .line 118
    check-cast v6, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth;

    .line 121
    .line 122
    const/16 v7, 0x8

    .line 123
    .line 124
    const/16 v8, 0x23

    .line 125
    .line 126
    move-object v3, v0

    .line 127
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth;->b(Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth;Lmqq/app/AppRuntime;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/tencent/mobileqq/app/FriendsManager;II)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth$a;

    .line 132
    .line 133
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth$a;-><init>(Lmqq/app/AppRuntime;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->gxhLoginCheck(Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
