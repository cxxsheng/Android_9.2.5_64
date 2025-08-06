.class Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v3, "preDownloadAllRes---BEGIN"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Lhr2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->e()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v3, "preDownloadAllRes---ensureSetupDownloadConfig finish"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lhr2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->a(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->e:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/tencent/mobileqq/qqvideoedit/edit/bean/AEEditorDownloadResBean;

    .line 63
    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/edit/bean/AEEditorDownloadResBean;->getPreDownload()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x1

    .line 71
    if-ne v5, v6, :cond_0

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->i(Lcom/tencent/mobileqq/qqvideoedit/edit/bean/AEEditorDownloadResBean;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_0

    .line 80
    .line 81
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->b(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->d:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "preDownloadAllRes---needDownloads size="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v3, v4}, Lhr2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    move v4, v3

    .line 121
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-ge v4, v5, :cond_3

    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 128
    .line 129
    iget v5, v5, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->c:I

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    sub-int/2addr v6, v4

    .line 136
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 141
    .line 142
    invoke-direct {v6, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 143
    .line 144
    .line 145
    move v7, v3

    .line 146
    :goto_2
    if-ge v7, v5, :cond_2

    .line 147
    .line 148
    add-int/lit8 v8, v4, 0x1

    .line 149
    .line 150
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Lcom/tencent/mobileqq/qqvideoedit/edit/bean/AEEditorDownloadResBean;

    .line 155
    .line 156
    iget-object v10, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 157
    .line 158
    iget-object v10, v10, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->d:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v11, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v12, "preDownloadAllRes---[begin] "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v12, ", id="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qqvideoedit/edit/bean/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-static {v10, v11}, Lhr2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v10, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 195
    .line 196
    new-instance v11, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2$a;

    .line 197
    .line 198
    invoke-direct {v11, p0, v4, v9, v6}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2$a;-><init>(Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;ILcom/tencent/mobileqq/qqvideoedit/edit/bean/AEEditorDownloadResBean;Ljava/util/concurrent/CountDownLatch;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v9, v11}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->d(Lcom/tencent/mobileqq/qqvideoedit/edit/bean/AEEditorDownloadResBean;Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$d;)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v7, v7, 0x1

    .line 205
    .line 206
    move v4, v8

    .line 207
    goto :goto_2

    .line 208
    :cond_2
    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :catch_0
    move-exception v5

    .line 213
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 214
    .line 215
    .line 216
    :goto_3
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 217
    .line 218
    iget-object v5, v5, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->d:Ljava/lang/String;

    .line 219
    .line 220
    const-string/jumbo v6, "preDownloadAllRes--------------------finish a little group---------------------"

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v6}, Lhr2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    sub-long/2addr v2, v0

    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->d:Ljava/lang/String;

    .line 235
    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v4, "preDownloadAllRes---END cost="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v0, v1}, Lhr2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/event/ResourcePreDownFinishEvent;

    .line 262
    .line 263
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqvideoedit/event/ResourcePreDownFinishEvent;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method
