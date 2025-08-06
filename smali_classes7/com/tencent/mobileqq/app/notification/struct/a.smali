.class public abstract Lcom/tencent/mobileqq/app/notification/struct/a;
.super Lcom/tencent/mobileqq/app/notification/struct/c;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/notification/struct/e;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/notification/struct/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/notification/struct/e;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/notification/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private j()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/notification/struct/e;->b()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/notification/struct/e;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/notification/struct/e;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/notification/struct/e;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/notification/struct/e;->e()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v5, v5, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->getTotalCounter(Z)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    new-instance v7, Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v8, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-object v8, v8, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    .line 56
    .line 57
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->getNewConversationSizeWithoutPublicAccount(Z)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    iget-object v9, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const v10, 0x7f122376

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    new-array v10, v6, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    const/4 v12, 0x0

    .line 81
    aput-object v11, v10, v12

    .line 82
    .line 83
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v7, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 88
    .line 89
    .line 90
    const/16 v9, 0x3e8

    .line 91
    .line 92
    if-le v5, v9, :cond_0

    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const v9, 0x7f122377

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const v9, 0x7f122312

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 128
    .line 129
    .line 130
    :goto_0
    if-le v8, v6, :cond_1

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/high16 v2, 0x14000000

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 148
    .line 149
    const-string/jumbo v3, "tab_index"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const v3, 0x7f12239b

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const/4 v4, 0x0

    .line 173
    goto :goto_1

    .line 174
    :cond_1
    const/4 v5, 0x3

    .line 175
    new-array v5, v5, [Ljava/lang/Object;

    .line 176
    .line 177
    const-string/jumbo v7, "[notification] buildNotificationElement: invoked. \u975e\u72ec\u7acb\u4f1a\u8bdd\u6570<=1\uff0c\u4fdd\u6301\u65e7\u7684\u8df3\u8f6c\u3001\u56fe\u6807\u3001wording \u5df2\u7ecf\u4ece\u4e0a\u9762switch-case\u4e2d\u83b7\u53d6 "

    .line 178
    .line 179
    .line 180
    aput-object v7, v5, v12

    .line 181
    .line 182
    const-string/jumbo v7, " conversationSizeNotSeparate: "

    .line 183
    .line 184
    .line 185
    aput-object v7, v5, v6

    .line 186
    .line 187
    const/4 v7, 0x2

    .line 188
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    aput-object v8, v5, v7

    .line 193
    .line 194
    const-string/jumbo v7, "[NotificationRebuild] [NotificationProcessor] AbstractBuildLastDefaultNotificationProcessor"

    .line 195
    .line 196
    .line 197
    invoke-static {v7, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 201
    .line 202
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/app/notification/struct/e;->k(Landroid/graphics/Bitmap;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 206
    .line 207
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/app/notification/struct/e;->h(Landroid/content/Intent;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/notification/struct/e;->i(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/notification/struct/e;->j(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/notification/struct/e;->l(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method


# virtual methods
.method protected bridge synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/notification/struct/c;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic c()Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/notification/struct/c;->c()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/notification/struct/c;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic f()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/notification/struct/c;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected bridge synthetic g(Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/notification/struct/e;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/app/notification/struct/c;->g(Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/notification/struct/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final h(Lcom/tencent/imcore/message/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/notification/struct/c;->f()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->b:Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/app/notification/struct/c;->g(Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/notification/struct/e;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->getNewConversationSizeWithoutPublicAccount()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v0, 0x1

    .line 37
    if-le p1, v0, :cond_1

    .line 38
    .line 39
    move p1, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_0
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->getTotalCounter(Z)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/notification/struct/a;->j()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method protected final i(Lcom/tencent/imcore/message/Message;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/notification/struct/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isShowMsgContent()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/tencent/util/notification/e;->j(ILjava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/util/notification/e;->g()Lcom/tencent/util/notification/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/util/notification/e;->t(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_1
    const/16 p1, 0x109

    .line 51
    .line 52
    return p1

    .line 53
    :cond_2
    const/16 p1, -0x71

    .line 54
    .line 55
    return p1
.end method
