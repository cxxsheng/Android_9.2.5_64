.class Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->e(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->this$0:Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "SouGouEmojiSender"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "func pullSingleEmojiKey begins, packId="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ",exprId:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ",isNewTask:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->this$0:Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->f:Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v3, 0x0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->this$0:Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;

    .line 84
    .line 85
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->i:Lcom/tencent/mobileqq/emoticon/t;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/emoticon/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iput v4, v0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->b:I

    .line 96
    .line 97
    new-instance v0, Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 100
    .line 101
    .line 102
    sget-object v4, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->l:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->this$0:Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;

    .line 105
    .line 106
    iget v5, v5, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->b:I

    .line 107
    .line 108
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sget-object v4, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->m:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->this$0:Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;

    .line 123
    .line 124
    iget-object v5, v5, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->j:Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/emoticon/b;->addEmotionJsonDownloadListener(Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->this$0:Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;

    .line 130
    .line 131
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->g:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 132
    .line 133
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->d:Ljava/lang/String;

    .line 134
    .line 135
    sget v6, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->JSON_EMOSM_MALL:I

    .line 136
    .line 137
    invoke-interface {v4, v5, v6, v0, v3}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->startDownloadEmosmJson(Ljava/lang/String;ILandroid/os/Bundle;Z)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "func pullSingleEmojiKey ends, fail to search \u3010the pack\u3011 from db, try get json from srv, mCurTaskId:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->this$0:Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;

    .line 158
    .line 159
    iget v3, v3, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->b:I

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    return-void

    .line 172
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->this$0:Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->f:Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 175
    .line 176
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->d:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->e:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-nez v0, :cond_5

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->this$0:Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;

    .line 187
    .line 188
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->i:Lcom/tencent/mobileqq/emoticon/t;

    .line 189
    .line 190
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->d:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->e:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/emoticon/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    iput v4, v0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->b:I

    .line 199
    .line 200
    new-instance v0, Landroid/os/Bundle;

    .line 201
    .line 202
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 203
    .line 204
    .line 205
    sget-object v4, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->l:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->this$0:Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;

    .line 208
    .line 209
    iget v5, v5, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->b:I

    .line 210
    .line 211
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->m:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->e:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->this$0:Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;

    .line 226
    .line 227
    iget-object v5, v5, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->j:Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;

    .line 228
    .line 229
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/emoticon/b;->addEmotionJsonDownloadListener(Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;)V

    .line 230
    .line 231
    .line 232
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->this$0:Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;

    .line 233
    .line 234
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->g:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 235
    .line 236
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->d:Ljava/lang/String;

    .line 237
    .line 238
    sget v6, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->JSON_EMOSM_MALL:I

    .line 239
    .line 240
    invoke-interface {v4, v5, v6, v0, v3}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->startDownloadEmosmJson(Ljava/lang/String;ILandroid/os/Bundle;Z)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_4

    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v3, "func pullSingleEmojiKey ends, fail to search \u3010the emotion\u3011 from db, try get json from srv, mCurTaskId:"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->this$0:Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;

    .line 261
    .line 262
    iget v3, v3, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->b:I

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_4
    return-void

    .line 275
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->f:Z

    .line 284
    .line 285
    if-eqz v0, :cond_6

    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->this$0:Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;

    .line 288
    .line 289
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->i:Lcom/tencent/mobileqq/emoticon/t;

    .line 290
    .line 291
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->d:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->e:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/emoticon/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    iput v4, v0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->b:I

    .line 300
    .line 301
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->this$0:Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;

    .line 302
    .line 303
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$3;->d:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 306
    .line 307
    .line 308
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_7

    .line 313
    .line 314
    const-string/jumbo v0, "func pullSingleEmojiKey ends, everything is ok, try get keys from svr"

    .line 315
    .line 316
    .line 317
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_7
    return-void
.end method
