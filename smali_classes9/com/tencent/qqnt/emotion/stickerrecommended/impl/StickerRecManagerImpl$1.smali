.class Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->showEmoticon(Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

.field final synthetic h:Z

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;Ljava/lang/String;ZLcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;ZLjava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->f:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->h:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->m:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->C:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    aput-object p4, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v2, p1

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    aput-object p6, v2, p1

    .line 62
    .line 63
    const/4 p1, 0x7

    .line 64
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, v2, p1

    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    aput-object p8, v2, p1

    .line 73
    .line 74
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;

    .line 4
    .line 5
    const-string/jumbo v2, "StickerRecManager"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "usrMessage=? AND recommendType!=1"

    .line 9
    .line 10
    .line 11
    sget-object v4, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-interface {v4, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v4, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 27
    .line 28
    invoke-static {v4}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->b(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/qqnt/emotion/db/a;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_8

    .line 33
    .line 34
    :try_start_0
    iget-object v4, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->g(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    iget-object v4, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 43
    .line 44
    iget-object v6, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v7, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->e:Z

    .line 47
    .line 48
    iget-object v8, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->f:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 49
    .line 50
    invoke-virtual {v4, v6, v7, v8}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->showLocalEmo(Ljava/lang/String;ZLcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;->p()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iget-object v4, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 61
    .line 62
    iget-object v7, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-boolean v8, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->h:Z

    .line 65
    .line 66
    iget-object v9, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->f:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 67
    .line 68
    invoke-static {v4, v7, v8, v6, v9}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->j(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;Ljava/lang/String;ZILcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v4, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->b(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/qqnt/emotion/db/a;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v7, 0x1

    .line 82
    new-array v8, v7, [Ljava/lang/String;

    .line 83
    .line 84
    iget-object v9, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->i:Ljava/lang/String;

    .line 85
    .line 86
    aput-object v9, v8, v6

    .line 87
    .line 88
    invoke-virtual {v4, v0, v3, v8}, Lcom/tencent/qqnt/emotion/db/a;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;

    .line 93
    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    new-instance v8, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v9, "entity is null, mForbidInsertOtherEmotion:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v9, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 114
    .line 115
    invoke-static {v9}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->g(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v2, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_4

    .line 135
    .line 136
    new-instance v8, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v9, "cache Time : "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    iget-wide v11, v4, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;->cachedTime:J

    .line 152
    .line 153
    sub-long/2addr v9, v11

    .line 154
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v9, ", mForbidInsertOtherEmotion:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v9, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 164
    .line 165
    invoke-static {v9}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->g(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v2, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_0
    iget-object v8, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 180
    .line 181
    iget v9, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->m:I

    .line 182
    .line 183
    invoke-static {v8, v9}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->i(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;I)I

    .line 184
    .line 185
    .line 186
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    const-class v9, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendSortEntity;

    .line 188
    .line 189
    if-eqz v4, :cond_6

    .line 190
    .line 191
    :try_start_1
    iget-object v10, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 192
    .line 193
    invoke-static {v10, v4}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->l(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_6

    .line 198
    .line 199
    iget-object v0, v4, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;->recList:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    iget-object v0, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->b(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/qqnt/emotion/db/a;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-array v4, v7, [Ljava/lang/String;

    .line 212
    .line 213
    iget-object v7, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->i:Ljava/lang/String;

    .line 214
    .line 215
    aput-object v7, v4, v6

    .line 216
    .line 217
    invoke-virtual {v0, v9, v3, v4}, Lcom/tencent/qqnt/emotion/db/a;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object v15, v0

    .line 222
    check-cast v15, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendSortEntity;

    .line 223
    .line 224
    if-eqz v15, :cond_5

    .line 225
    .line 226
    invoke-virtual {v15}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendSortEntity;->convertToList()V

    .line 227
    .line 228
    .line 229
    :cond_5
    iget-object v10, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 230
    .line 231
    iget-object v12, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->i:Ljava/lang/String;

    .line 232
    .line 233
    const-string/jumbo v13, "cache"

    .line 234
    .line 235
    .line 236
    iget-boolean v14, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->h:Z

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    iget-object v0, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->f:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 241
    .line 242
    move/from16 v17, v8

    .line 243
    .line 244
    move-object/from16 v18, v0

    .line 245
    .line 246
    invoke-static/range {v10 .. v18}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->k(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;[BLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendSortEntity;IILcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_6
    iget-object v4, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 251
    .line 252
    invoke-static {v4}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->b(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/qqnt/emotion/db/a;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-array v10, v7, [Ljava/lang/String;

    .line 261
    .line 262
    iget-object v11, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->i:Ljava/lang/String;

    .line 263
    .line 264
    aput-object v11, v10, v6

    .line 265
    .line 266
    invoke-virtual {v4, v0, v3, v10}, Lcom/tencent/qqnt/emotion/db/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    iget-object v0, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 270
    .line 271
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->b(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/qqnt/emotion/db/a;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    new-array v7, v7, [Ljava/lang/String;

    .line 280
    .line 281
    iget-object v9, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->i:Ljava/lang/String;

    .line 282
    .line 283
    aput-object v9, v7, v6

    .line 284
    .line 285
    invoke-virtual {v0, v4, v3, v7}, Lcom/tencent/qqnt/emotion/db/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    new-instance v15, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    iget-object v0, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->i:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    iget-object v10, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 299
    .line 300
    invoke-static {v10}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->d(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    iget-boolean v0, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->h:Z

    .line 305
    .line 306
    if-eqz v0, :cond_7

    .line 307
    .line 308
    const/4 v0, 0x4

    .line 309
    goto :goto_1

    .line 310
    :cond_7
    const/4 v0, 0x3

    .line 311
    :goto_1
    move v12, v0

    .line 312
    iget-object v14, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->C:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v0, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$1;->f:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 315
    .line 316
    move v13, v8

    .line 317
    move-object/from16 v16, v0

    .line 318
    .line 319
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->sendPullPicsRequest(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;->p()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_8

    .line 327
    .line 328
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;->h:Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$a;

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$a;->a()Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;->r()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :catch_0
    move-exception v0

    .line 339
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_8

    .line 344
    .line 345
    invoke-static {v0}, Lcom/tencent/util/ThrowablesUtils;->getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_8
    :goto_2
    return-void
.end method
