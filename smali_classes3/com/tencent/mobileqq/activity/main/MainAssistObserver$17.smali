.class Lcom/tencent/mobileqq/activity/main/MainAssistObserver$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->a0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$17;->this$0:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$17;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$17;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$17;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$17;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getRedTouchInfoByAppSet(I)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 37
    .line 38
    .line 39
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    const-string/jumbo v5, "MainAssistObserver"

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    if-nez v3, :cond_3

    .line 50
    .line 51
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$17;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOCAL_REDTOUCH_MANAGER:I

    .line 54
    .line 55
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 60
    .line 61
    const v7, 0x188f9

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v7, v6}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->b(IZ)Z

    .line 65
    .line 66
    .line 67
    const/16 v7, 0x271f

    .line 68
    .line 69
    invoke-virtual {v4, v7, v6}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->b(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/16 v8, 0x2720

    .line 74
    .line 75
    invoke-virtual {v4, v8, v6}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->b(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    or-int/2addr v7, v8

    .line 80
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$17;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-static {v8}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->f(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 83
    .line 84
    .line 85
    const/4 v8, -0x3

    .line 86
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v4, v8, v2}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    new-instance v3, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 97
    .line 98
    invoke-direct {v3}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;-><init>()V

    .line 99
    .line 100
    .line 101
    if-eqz v7, :cond_2

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$17;->this$0:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 104
    .line 105
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$17;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->k(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "updateTabSettingNotify me count="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v7, v8, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 122
    .line 123
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move v4, v2

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    move v4, v6

    .line 136
    :goto_0
    if-nez v3, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/k;->i()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_4

    .line 143
    .line 144
    new-instance v3, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 145
    .line 146
    invoke-direct {v3}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;-><init>()V

    .line 147
    .line 148
    .line 149
    move v4, v1

    .line 150
    :cond_4
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$17;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    sget-object v8, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lcom/tencent/mobileqq/app/CardHandler;

    .line 159
    .line 160
    if-nez v3, :cond_5

    .line 161
    .line 162
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/CardHandler;->z4()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-nez v8, :cond_5

    .line 167
    .line 168
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/CardHandler;->w4()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_5

    .line 173
    .line 174
    new-instance v3, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 175
    .line 176
    invoke-direct {v3}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;-><init>()V

    .line 177
    .line 178
    .line 179
    const/4 v4, 0x3

    .line 180
    :cond_5
    if-nez v3, :cond_6

    .line 181
    .line 182
    invoke-static {v2}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->needShowPrivacyPolicyOrUserAgreement(I)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_6

    .line 187
    .line 188
    new-instance v3, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 189
    .line 190
    invoke-direct {v3}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;-><init>()V

    .line 191
    .line 192
    .line 193
    const/4 v4, 0x4

    .line 194
    :cond_6
    :goto_1
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getNumRedShowNumByAppSet(I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v3, :cond_7

    .line 199
    .line 200
    iget-object v2, v3, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 203
    .line 204
    .line 205
    :cond_7
    if-lez v0, :cond_8

    .line 206
    .line 207
    new-instance v3, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 208
    .line 209
    invoke-direct {v3}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v0, v3, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 213
    .line 214
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 215
    .line 216
    .line 217
    const/4 v4, 0x5

    .line 218
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, "updateTabSettingNotify: showRedFromWhere="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$17;->this$0:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Z:Landroid/os/Handler;

    .line 248
    .line 249
    invoke-virtual {v0, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$17;->this$0:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 256
    .line 257
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Z:Landroid/os/Handler;

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :catch_0
    move-exception v0

    .line 264
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 265
    .line 266
    .line 267
    :goto_2
    return-void
.end method
