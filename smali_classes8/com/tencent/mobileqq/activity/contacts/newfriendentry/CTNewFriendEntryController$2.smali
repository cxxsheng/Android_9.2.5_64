.class Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->e(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

.field final synthetic e:[I

.field final synthetic f:Z

.field final synthetic h:Ljava/lang/StringBuilder;

.field final synthetic i:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;Lcom/tencent/mobileqq/newfriend/api/INewFriendService;[IZLjava/lang/StringBuilder;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->this$0:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->d:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->e:[I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->h:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p5, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->d:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->getLastUnreadNewFriendMessage()Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->this$0:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;

    .line 27
    .line 28
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->a(Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/newfriend/msg/i;->d(Lmqq/app/AppRuntime;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->e:[I

    .line 39
    .line 40
    aput v2, v0, v3

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->f:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->this$0:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->a(Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "CliOper"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "0X800707A"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "0X800707A"

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const-string/jumbo v9, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v11, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, ""

    .line 79
    .line 80
    .line 81
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->h:Ljava/lang/StringBuilder;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->this$0:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->a(Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const v2, 0x7f122310

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, " \u6709\u66f4\u65b0"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->this$0:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->a(Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-class v4, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    .line 130
    .line 131
    invoke-interface {v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;->isShowRedPoint()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->e:[I

    .line 138
    .line 139
    aput v2, v0, v3

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    const-string/jumbo v0, "CTNewFriendEntryController"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "contacts updateUnreadCount"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->h:Ljava/lang/StringBuilder;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->this$0:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->a(Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const v2, 0x7f12744d

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2$1;

    .line 188
    .line 189
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2$1;-><init>(Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 193
    .line 194
    .line 195
    return-void
.end method
