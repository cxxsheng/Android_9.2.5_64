.class Lcom/tencent/open/downloadnew/DownloadManager$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/DownloadManager$5;->onDownloadSDKTaskStateChanged(Lcom/tencent/tmdownloader/TMAssistantDownloadClient;Ljava/lang/String;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/open/downloadnew/DownloadManager$5;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/DownloadManager$5;Lcom/tencent/tmdownloader/TMAssistantDownloadClient;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->m:Lcom/tencent/open/downloadnew/DownloadManager$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->d:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OnDownloadStateChanged,clientKey:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->d:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",state:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->e:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",url:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "DownloadManager_"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->e:I

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/open/downloadnew/DownloadManager;->o(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "onStateChanged url: +++++loacalState="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, " +++++downloadInfo="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->m:Lcom/tencent/open/downloadnew/DownloadManager$5;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/open/downloadnew/DownloadManager$5;->a:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lcom/tencent/open/downloadnew/DownloadManager;->y(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->m:Lcom/tencent/open/downloadnew/DownloadManager$5;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/tencent/open/downloadnew/DownloadManager$5;->a:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->f:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v3, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->m0(Ljava/lang/String;I)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_0

    .line 106
    .line 107
    const-string/jumbo v0, "OnDownloadSDKTaskStateChanged info == null"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    iget-object v3, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->d:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 115
    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    :try_start_0
    iget-object v4, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->f:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->getDownloadTaskState(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception v3

    .line 126
    const-string/jumbo v4, "getDownloadTaskState>>>"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v4, v3}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    :goto_0
    if-eqz v3, :cond_1

    .line 134
    .line 135
    iget-wide v4, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mReceiveDataLen:J

    .line 136
    .line 137
    iget-wide v6, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 138
    .line 139
    long-to-float v3, v4

    .line 140
    const/high16 v8, 0x42c80000    # 100.0f

    .line 141
    .line 142
    mul-float/2addr v3, v8

    .line 143
    long-to-float v8, v6

    .line 144
    div-float/2addr v3, v8

    .line 145
    float-to-int v3, v3

    .line 146
    iput v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 147
    .line 148
    iput-wide v6, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 149
    .line 150
    new-instance v8, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v9, "OnDownloadSDKTaskStateChanged info progress = "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v1, v3}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-wide v8, v6

    .line 172
    move-wide v6, v4

    .line 173
    goto :goto_1

    .line 174
    :cond_1
    const-wide/16 v3, 0x0

    .line 175
    .line 176
    move-wide v6, v3

    .line 177
    move-wide v8, v6

    .line 178
    :goto_1
    const/4 v1, -0x2

    .line 179
    if-eq v0, v1, :cond_7

    .line 180
    .line 181
    const/16 v1, 0xa

    .line 182
    .line 183
    if-eq v0, v1, :cond_6

    .line 184
    .line 185
    const/16 v1, 0x14

    .line 186
    .line 187
    if-eq v0, v1, :cond_5

    .line 188
    .line 189
    const/4 v1, 0x2

    .line 190
    if-eq v0, v1, :cond_4

    .line 191
    .line 192
    const/4 v1, 0x3

    .line 193
    if-eq v0, v1, :cond_3

    .line 194
    .line 195
    const/4 v1, 0x4

    .line 196
    if-eq v0, v1, :cond_2

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->m:Lcom/tencent/open/downloadnew/DownloadManager$5;

    .line 200
    .line 201
    iget-object v4, v0, Lcom/tencent/open/downloadnew/DownloadManager$5;->a:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 202
    .line 203
    const-wide/16 v6, 0x0

    .line 204
    .line 205
    iget-wide v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 206
    .line 207
    sub-long/2addr v8, v0

    .line 208
    const-string/jumbo v10, "complete"

    .line 209
    .line 210
    .line 211
    move-object v5, v2

    .line 212
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/open/downloadnew/DownloadManager;->h0(Lcom/tencent/open/downloadnew/DownloadInfo;JJLjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->m:Lcom/tencent/open/downloadnew/DownloadManager$5;

    .line 216
    .line 217
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadManager$5;->a:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->n(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_3
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->m:Lcom/tencent/open/downloadnew/DownloadManager$5;

    .line 224
    .line 225
    iget-object v4, v0, Lcom/tencent/open/downloadnew/DownloadManager$5;->a:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 226
    .line 227
    iget-wide v8, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 228
    .line 229
    sub-long v8, v6, v8

    .line 230
    .line 231
    const-string/jumbo v10, "pause"

    .line 232
    .line 233
    .line 234
    move-object v5, v2

    .line 235
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/open/downloadnew/DownloadManager;->h0(Lcom/tencent/open/downloadnew/DownloadInfo;JJLjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->m:Lcom/tencent/open/downloadnew/DownloadManager$5;

    .line 239
    .line 240
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadManager$5;->a:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 241
    .line 242
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->m:Lcom/tencent/open/downloadnew/DownloadManager$5;

    .line 247
    .line 248
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadManager$5;->a:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_5
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->m:Lcom/tencent/open/downloadnew/DownloadManager$5;

    .line 255
    .line 256
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadManager$5;->a:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_6
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->m:Lcom/tencent/open/downloadnew/DownloadManager$5;

    .line 263
    .line 264
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadManager$5;->a:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 265
    .line 266
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_7
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->m:Lcom/tencent/open/downloadnew/DownloadManager$5;

    .line 271
    .line 272
    iget-object v4, v0, Lcom/tencent/open/downloadnew/DownloadManager$5;->a:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 273
    .line 274
    iget v10, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->h:I

    .line 275
    .line 276
    move-object v5, v2

    .line 277
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/open/downloadnew/DownloadManager;->s(Lcom/tencent/open/downloadnew/DownloadInfo;JJI)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->m:Lcom/tencent/open/downloadnew/DownloadManager$5;

    .line 281
    .line 282
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadManager$5;->a:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 283
    .line 284
    iget v3, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->h:I

    .line 285
    .line 286
    iget-object v4, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$1;->i:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/open/downloadnew/DownloadManager;->L(ILcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :goto_2
    return-void
.end method
