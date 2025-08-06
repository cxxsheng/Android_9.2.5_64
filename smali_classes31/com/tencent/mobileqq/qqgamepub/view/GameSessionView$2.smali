.class Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->b(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;)Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->b(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;)Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->isGrayOpen()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->G:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "[setData] gray is not open. return."

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getSessionInfoList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 89
    .line 90
    invoke-static {v5}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->b(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;)Lmqq/app/AppRuntime;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->m0(Lcom/tencent/common/app/AppInterface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v3

    .line 101
    sget-object v4, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->G:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    new-array v5, v5, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v4, v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->c(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 118
    .line 119
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->i(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;I)V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 123
    .line 124
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getNeedPopMsgView()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->h(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 132
    .line 133
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->g(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;Z)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->e(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;)Landroid/os/Handler;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v2, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$2$1;

    .line 143
    .line 144
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$2$1;-><init>(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$2;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    return-void
.end method
