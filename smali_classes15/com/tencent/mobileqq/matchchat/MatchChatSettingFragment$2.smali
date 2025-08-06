.class Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment$2;->this$0:Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment$2;->this$0:Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;->Ag(Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment$2;->this$0:Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;->Ag(Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "dc00898"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "0X800A699"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "0X800A699"

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const-string/jumbo v9, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v10, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v11, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v12, ""

    .line 58
    .line 59
    .line 60
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-class v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 71
    .line 72
    const-string/jumbo v2, "click#message_setting_page#delete_all_message"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    const-wide/16 v4, -0x1

    .line 77
    .line 78
    const-wide/16 v6, -0x1

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x1

    .line 82
    const/4 v10, 0x1

    .line 83
    invoke-interface/range {v1 .. v10}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment$2;->this$0:Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;->Ag(Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 93
    .line 94
    .line 95
    const-class v0, Lcom/tencent/mobileqq/qqexpand/chat/IExpandChatUtils;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/chat/IExpandChatUtils;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment$2;->this$0:Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;->Ag(Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqexpand/chat/IExpandChatUtils;->clearAllMatchChatLocalData(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment$2;->this$0:Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;->Ag(Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/e;->W()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment$2;->this$0:Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;->Ag(Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_LIMIT_CHAT_MANAGER:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/d;

    .line 142
    .line 143
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/d;->a()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment$2;->this$0:Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;->Ag(Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->R()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment$2$1;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment$2$1;-><init>(Lcom/tencent/mobileqq/matchchat/MatchChatSettingFragment$2;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    return-void
.end method
