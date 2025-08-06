.class Lcom/tencent/image/URLState$PreDownloadRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/image/URLState$PreDownloadRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/image/URLState$PreDownloadRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/image/URLState$PreDownloadRunnable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/image/URLState$PreDownloadRunnable$1;->this$1:Lcom/tencent/image/URLState$PreDownloadRunnable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/image/URLState$PreDownloadRunnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/image/URLState$PreDownloadRunnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/image/URLState$PreDownloadRunnable$1;->this$1:Lcom/tencent/image/URLState$PreDownloadRunnable;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/image/URLState$PreDownloadRunnable;->mDownloadRunnable:Lcom/tencent/image/URLState$DownloadRunnable;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/image/URLState$DownloadRunnable;->isCancelled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v2, "URLDrawable_"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "PreDwonloadAsyncTask doInBackground."

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/image/URLState$PreDownloadRunnable$1;->this$1:Lcom/tencent/image/URLState$PreDownloadRunnable;

    .line 55
    .line 56
    invoke-static {v4}, Lcom/tencent/image/URLState$PreDownloadRunnable;->access$200(Lcom/tencent/image/URLState$PreDownloadRunnable;)Ljava/net/URL;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "isCancelled"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    iget-object v0, p0, Lcom/tencent/image/URLState$PreDownloadRunnable$1;->this$1:Lcom/tencent/image/URLState$PreDownloadRunnable;

    .line 82
    .line 83
    iget-object v5, v0, Lcom/tencent/image/URLState$PreDownloadRunnable;->mDownloadRunnable:Lcom/tencent/image/URLState$DownloadRunnable;

    .line 84
    .line 85
    iput-wide v3, v5, Lcom/tencent/image/URLState$DownloadRunnable;->postTime:J

    .line 86
    .line 87
    sget-wide v5, Lcom/tencent/image/URLState;->slastCheckTime:J

    .line 88
    .line 89
    sub-long/2addr v3, v5

    .line 90
    const-wide/32 v5, 0x493e0

    .line 91
    .line 92
    .line 93
    cmp-long v3, v3, v5

    .line 94
    .line 95
    if-lez v3, :cond_3

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/image/URLState$PreDownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/image/URLState;->access$300(Lcom/tencent/image/URLState;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v0, p0, Lcom/tencent/image/URLState$PreDownloadRunnable$1;->this$1:Lcom/tencent/image/URLState$PreDownloadRunnable;

    .line 103
    .line 104
    iget-boolean v3, v0, Lcom/tencent/image/URLState$PreDownloadRunnable;->hasFile:Z

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/image/URLState$PreDownloadRunnable;->mDownloadRunnable:Lcom/tencent/image/URLState$DownloadRunnable;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    iput v3, v0, Lcom/tencent/image/URLState$DownloadRunnable;->flag:I

    .line 113
    .line 114
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 115
    .line 116
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mThreadManager:Lcom/tencent/image/api/IThreadManager;

    .line 117
    .line 118
    invoke-interface {v5, v0, v4, v3}, Lcom/tencent/image/api/IThreadManager;->executeOnFileThreadExcutor(Ljava/lang/Runnable;Lcom/tencent/image/api/IThreadListener;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "schedule load image "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v5, p0, Lcom/tencent/image/URLState$PreDownloadRunnable$1;->this$1:Lcom/tencent/image/URLState$PreDownloadRunnable;

    .line 148
    .line 149
    iget-object v5, v5, Lcom/tencent/image/URLState$PreDownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 150
    .line 151
    iget-object v5, v5, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v5, ",useThreadPool="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v5, p0, Lcom/tencent/image/URLState$PreDownloadRunnable$1;->this$1:Lcom/tencent/image/URLState$PreDownloadRunnable;

    .line 163
    .line 164
    iget-object v5, v5, Lcom/tencent/image/URLState$PreDownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 165
    .line 166
    iget-boolean v5, v5, Lcom/tencent/image/URLState;->mUseThreadPool:Z

    .line 167
    .line 168
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object v0, p0, Lcom/tencent/image/URLState$PreDownloadRunnable$1;->this$1:Lcom/tencent/image/URLState$PreDownloadRunnable;

    .line 179
    .line 180
    iget-object v3, v0, Lcom/tencent/image/URLState$PreDownloadRunnable;->mDownloadRunnable:Lcom/tencent/image/URLState$DownloadRunnable;

    .line 181
    .line 182
    const/4 v5, 0x1

    .line 183
    iput v5, v3, Lcom/tencent/image/URLState$DownloadRunnable;->flag:I

    .line 184
    .line 185
    iget-object v6, v3, Lcom/tencent/image/URLState$DownloadRunnable;->mQueue:Lcom/tencent/image/JobQueue;

    .line 186
    .line 187
    if-eqz v6, :cond_6

    .line 188
    .line 189
    invoke-virtual {v6, v3, v5}, Lcom/tencent/image/JobQueue;->excuteOnNetThread(Ljava/lang/Runnable;Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_6
    invoke-static {v0}, Lcom/tencent/image/URLState$PreDownloadRunnable;->access$200(Lcom/tencent/image/URLState$PreDownloadRunnable;)Ljava/net/URL;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string/jumbo v3, "chatthumb"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    iget-object v4, p0, Lcom/tencent/image/URLState$PreDownloadRunnable$1;->this$1:Lcom/tencent/image/URLState$PreDownloadRunnable;

    .line 211
    .line 212
    :cond_7
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mThreadManager:Lcom/tencent/image/api/IThreadManager;

    .line 215
    .line 216
    iget-object v3, p0, Lcom/tencent/image/URLState$PreDownloadRunnable$1;->this$1:Lcom/tencent/image/URLState$PreDownloadRunnable;

    .line 217
    .line 218
    iget-object v3, v3, Lcom/tencent/image/URLState$PreDownloadRunnable;->mDownloadRunnable:Lcom/tencent/image/URLState$DownloadRunnable;

    .line 219
    .line 220
    invoke-interface {v0, v3, v4, v5}, Lcom/tencent/image/api/IThreadManager;->executeOnNetThreadExcutor(Ljava/lang/Runnable;Lcom/tencent/image/api/IThreadListener;Z)V

    .line 221
    .line 222
    .line 223
    :goto_0
    iget-object v0, p0, Lcom/tencent/image/URLState$PreDownloadRunnable$1;->this$1:Lcom/tencent/image/URLState$PreDownloadRunnable;

    .line 224
    .line 225
    iget-object v0, v0, Lcom/tencent/image/URLState$PreDownloadRunnable;->this$0:Lcom/tencent/image/URLState;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/image/URLState;->onLoadStart()V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 231
    .line 232
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 233
    .line 234
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 241
    .line 242
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 243
    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v4, "PreDwonloadAsyncTask onLoadStart."

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v4, p0, Lcom/tencent/image/URLState$PreDownloadRunnable$1;->this$1:Lcom/tencent/image/URLState$PreDownloadRunnable;

    .line 256
    .line 257
    invoke-static {v4}, Lcom/tencent/image/URLState$PreDownloadRunnable;->access$200(Lcom/tencent/image/URLState$PreDownloadRunnable;)Ljava/net/URL;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    return-void
.end method
