.class Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->analyzeForScenesMode(Lcom/tencent/qqnt/emotion/stickerrecommended/scenesrecommend/c;ILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/qqnt/emotion/stickerrecommended/scenesrecommend/c;

.field final synthetic this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/emotion/stickerrecommended/scenesrecommend/c;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->h:Lcom/tencent/qqnt/emotion/stickerrecommended/scenesrecommend/c;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->b(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/qqnt/emotion/db/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->b(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/qqnt/emotion/db/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x1

    .line 33
    new-array v4, v3, [Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->d:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v5, v4, v6

    .line 39
    .line 40
    const-class v5, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;

    .line 41
    .line 42
    const-string/jumbo v7, "usrMessage=? AND recommendType==1"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v5, v7, v4}, Lcom/tencent/qqnt/emotion/db/a;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;

    .line 50
    .line 51
    const-string/jumbo v4, "StickerRecManager"

    .line 52
    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    const-string/jumbo v8, "scene entity is null"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    new-instance v8, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, "scene cache Time : "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    iget-wide v11, v1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;->cachedTime:J

    .line 91
    .line 92
    sub-long/2addr v9, v11

    .line 93
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v4, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 104
    .line 105
    iget v4, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->e:I

    .line 106
    .line 107
    invoke-static {v2, v4}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->i(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const-class v4, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendSortEntity;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-object v8, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 116
    .line 117
    invoke-static {v8, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->l(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_4

    .line 122
    .line 123
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;->recList:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->b(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/qqnt/emotion/db/a;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-array v3, v3, [Ljava/lang/String;

    .line 136
    .line 137
    iget-object v5, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->d:Ljava/lang/String;

    .line 138
    .line 139
    aput-object v5, v3, v6

    .line 140
    .line 141
    invoke-virtual {v1, v4, v7, v3}, Lcom/tencent/qqnt/emotion/db/a;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object v13, v1

    .line 146
    check-cast v13, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendSortEntity;

    .line 147
    .line 148
    if-eqz v13, :cond_3

    .line 149
    .line 150
    invoke-virtual {v13}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendSortEntity;->convertToList()V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget-object v8, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 154
    .line 155
    iget-object v10, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->d:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v11, "cache"

    .line 158
    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v14, 0x1

    .line 162
    sget-object v16, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;->INPUT:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 163
    .line 164
    move v15, v2

    .line 165
    invoke-static/range {v8 .. v16}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->k(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;[BLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendSortEntity;IILcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->b(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/qqnt/emotion/db/a;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    new-array v8, v3, [Ljava/lang/String;

    .line 180
    .line 181
    iget-object v9, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->d:Ljava/lang/String;

    .line 182
    .line 183
    aput-object v9, v8, v6

    .line 184
    .line 185
    invoke-virtual {v1, v5, v7, v8}, Lcom/tencent/qqnt/emotion/db/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->b(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/qqnt/emotion/db/a;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-array v3, v3, [Ljava/lang/String;

    .line 199
    .line 200
    iget-object v5, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->d:Ljava/lang/String;

    .line 201
    .line 202
    aput-object v5, v3, v6

    .line 203
    .line 204
    const-string/jumbo v5, "usrMessage=? AND recommendType=1"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4, v5, v3}, Lcom/tencent/qqnt/emotion/db/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    iget-object v8, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 211
    .line 212
    invoke-static {v8}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->d(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const/4 v10, 0x3

    .line 217
    iget-object v12, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->f:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v13, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$2;->h:Lcom/tencent/qqnt/emotion/stickerrecommended/scenesrecommend/c;

    .line 220
    .line 221
    move v11, v2

    .line 222
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->sendScenesPullPicsRequest(Ljava/lang/String;IILjava/lang/String;Lcom/tencent/qqnt/emotion/stickerrecommended/scenesrecommend/c;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    :goto_1
    return-void
.end method
