.class Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;->preDownloadPubPushRes(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;Ljava/util/List;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$4;->this$0:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$4;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 10

    .line 1
    const-string/jumbo v0, "QQGamePub_QQGamePreDownloadServiceImpl"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$4;->d:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v1, :cond_7

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_7

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$4;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_7

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 46
    .line 47
    iget-object v4, v3, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->arkAppName:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v3, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->arkMetaList:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    new-instance v6, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string/jumbo v8, ""

    .line 73
    .line 74
    .line 75
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object v8, v7

    .line 86
    check-cast v8, Ljava/lang/String;

    .line 87
    .line 88
    :cond_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_5

    .line 93
    .line 94
    iget-object v7, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$4;->this$0:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;

    .line 95
    .line 96
    invoke-static {v7, v4, v6, v8}, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;->b(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object v6, v3, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->url:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_5

    .line 107
    .line 108
    new-instance v6, Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v7, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$4;->this$0:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;

    .line 114
    .line 115
    iget-object v8, v3, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->url:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;->getActivityId(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_4

    .line 126
    .line 127
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object v7, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$4;->this$0:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;

    .line 131
    .line 132
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;->checkAndDownloadDSL(Ljava/util/Set;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_1
    iget-object v6, v3, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->extJson:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_6

    .line 142
    .line 143
    new-instance v6, Lorg/json/JSONObject;

    .line 144
    .line 145
    iget-object v7, v3, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->extJson:Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v7, "direct_jump_configs"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    iget-object v7, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$4;->this$0:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;

    .line 160
    .line 161
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;->d(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;Lorg/json/JSONObject;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_1

    .line 169
    .line 170
    new-instance v6, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v7, "preDownloadPubPushArkRes...arkAppName:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, ",arkMetaList:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v4, ",curNetType:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 200
    .line 201
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v4, ",url"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v3, v3, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->url:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :catchall_0
    move-exception v1

    .line 229
    const/4 v2, 0x0

    .line 230
    new-array v2, v2, [Ljava/lang/Object;

    .line 231
    .line 232
    const/4 v3, 0x1

    .line 233
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    return-void
.end method
