.class Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;->this$0:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;->this$0:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->b(Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;->this$0:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->b(Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v3

    .line 35
    move v5, v4

    .line 36
    move v6, v5

    .line 37
    move v7, v6

    .line 38
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_4

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lcom/tencent/mobileqq/pic/p;

    .line 49
    .line 50
    iget v9, v8, Lcom/tencent/mobileqq/pic/p;->L:I

    .line 51
    .line 52
    const/4 v10, 0x3

    .line 53
    if-eq v9, v10, :cond_3

    .line 54
    .line 55
    const/4 v10, 0x4

    .line 56
    if-eq v9, v10, :cond_2

    .line 57
    .line 58
    const/4 v10, 0x5

    .line 59
    if-eq v9, v10, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    iput v9, v8, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 65
    .line 66
    iget-object v10, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;->this$0:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 67
    .line 68
    iget-object v10, v10, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j:Ljava/util/Map;

    .line 69
    .line 70
    iget-object v11, v8, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 71
    .line 72
    iget-object v11, v11, Lcom/tencent/mobileqq/pic/k;->K:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v9, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;->this$0:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 82
    .line 83
    invoke-static {v9}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->c(Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-interface {v9, v3, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    iput v9, v8, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 94
    .line 95
    iget-object v10, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;->this$0:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 96
    .line 97
    iget-object v10, v10, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j:Ljava/util/Map;

    .line 98
    .line 99
    iget-object v11, v8, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 100
    .line 101
    iget-object v11, v11, Lcom/tencent/mobileqq/pic/k;->K:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v9, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;->this$0:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 111
    .line 112
    invoke-static {v9}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->e(Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-interface {v9, v3, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    iget v9, v8, Lcom/tencent/mobileqq/pic/p;->L:I

    .line 122
    .line 123
    iput v9, v8, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 124
    .line 125
    iget-object v10, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;->this$0:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 126
    .line 127
    iget-object v10, v10, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j:Ljava/util/Map;

    .line 128
    .line 129
    iget-object v11, v8, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 130
    .line 131
    iget-object v11, v11, Lcom/tencent/mobileqq/pic/k;->K:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-object v9, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;->this$0:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 141
    .line 142
    invoke-static {v9}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->f(Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-interface {v9, v3, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    iput v9, v8, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 153
    .line 154
    iget-object v10, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;->this$0:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 155
    .line 156
    iget-object v10, v10, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j:Ljava/util/Map;

    .line 157
    .line 158
    iget-object v11, v8, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 159
    .line 160
    iget-object v11, v11, Lcom/tencent/mobileqq/pic/k;->K:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iget-object v9, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;->this$0:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 170
    .line 171
    invoke-static {v9}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->d(Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-interface {v9, v3, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    iget v9, v8, Lcom/tencent/mobileqq/pic/p;->L:I

    .line 179
    .line 180
    iput v9, v8, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 181
    .line 182
    iget-object v10, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;->this$0:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 183
    .line 184
    iget-object v10, v10, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j:Ljava/util/Map;

    .line 185
    .line 186
    iget-object v8, v8, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 187
    .line 188
    iget-object v8, v8, Lcom/tencent/mobileqq/pic/k;->K:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;->this$0:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 200
    .line 201
    invoke-static {v2}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->b(Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_5

    .line 213
    .line 214
    const-string/jumbo v2, "PIC_TAG_PRELOAD"

    .line 215
    .line 216
    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v8, "clearAIORequests(): totalCount="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget v8, p0, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore$2;->d:I

    .line 229
    .line 230
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v8, " countOfC2C="

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v6, " countOfDiscussion="

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v4, " countOfGroup="

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, " countOfGuild="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_5
    monitor-exit v0

    .line 277
    return-void

    .line 278
    :catchall_0
    move-exception v1

    .line 279
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    throw v1
.end method
