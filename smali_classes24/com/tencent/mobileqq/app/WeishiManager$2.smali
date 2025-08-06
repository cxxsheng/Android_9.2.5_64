.class Lcom/tencent/mobileqq/app/WeishiManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/util/Map;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/imcore/message/QQMessageFacade;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/dv;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/WeishiManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/WeishiManager$2;->this$0:Lcom/tencent/mobileqq/app/dv;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/app/WeishiManager$2;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/WeishiManager$2;->e:J

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/app/dv;->h(Ljava/lang/String;J)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/app/WeishiManager$2;->f:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/app/WeishiManager$2;->this$0:Lcom/tencent/mobileqq/app/dv;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/app/dv;->a(Lcom/tencent/mobileqq/app/dv;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v0, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const-class v0, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/app/WeishiManager$2;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;->setWeishiLastFeedId(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "saveLastFeedInfo feedId:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/app/WeishiManager$2;->h:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", title:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/app/WeishiManager$2;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v2, "WSAioLog"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/WeishiManager$2;->this$0:Lcom/tencent/mobileqq/app/dv;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/app/dv;->a(Lcom/tencent/mobileqq/app/dv;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/app/WeishiManager$2;->this$0:Lcom/tencent/mobileqq/app/dv;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/app/dv;->a(Lcom/tencent/mobileqq/app/dv;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v2, v3}, Lcom/tencent/component/utils/preference/PreferenceManager;->getDefaultPreference(Landroid/content/Context;J)Landroid/content/SharedPreferences;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v2, "key_weishi_newest_feed_id"

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/app/WeishiManager$2;->h:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "key_weishi_newest_feed_desc"

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/app/WeishiManager$2;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "key_weishi_newest_feed_type"

    .line 142
    .line 143
    .line 144
    iget v3, p0, Lcom/tencent/mobileqq/app/WeishiManager$2;->i:I

    .line 145
    .line 146
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "key_weishi_newest_feed_time"

    .line 150
    .line 151
    .line 152
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/WeishiManager$2;->e:J

    .line 153
    .line 154
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "key_weishi_newest_feed_from"

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/mobileqq/app/WeishiManager$2;->m:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/app/WeishiManager$2;->C:Ljava/util/Map;

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    const-string/jumbo v3, "weishi-report"

    .line 180
    .line 181
    .line 182
    if-nez v0, :cond_2

    .line 183
    .line 184
    :try_start_1
    const-string/jumbo v0, "save map passback error, no key 1!"

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/app/WeishiManager$2;->this$0:Lcom/tencent/mobileqq/app/dv;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/dv;->f()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/WeishiManager$2;->C:Ljava/util/Map;

    .line 201
    .line 202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, [B

    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/mobileqq/app/WeishiManager$2;->this$0:Lcom/tencent/mobileqq/app/dv;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/dv;->f()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const/4 v4, 0x0

    .line 219
    invoke-static {v0, v2, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile([BLjava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v4, "save map saveSuccess : "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :catch_0
    move-exception v0

    .line 246
    const-string/jumbo v2, "WeishiManager"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :goto_0
    return-void
.end method
