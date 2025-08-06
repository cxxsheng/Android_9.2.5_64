.class public Lcom/tencent/open/appstore/dl/DownloadManagerV2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;


# static fields
.field private static volatile o:Lcom/tencent/open/appstore/dl/DownloadManagerV2;


# instance fields
.field private a:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

.field private b:Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Lcom/tencent/open/downloadnew/b;

.field private g:Z

.field private h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/open/downloadnew/DownloadListener;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/tencent/open/appstore/notice/NoticeReceiver;

.field private k:Lcom/tencent/open/downloadnew/a;

.field private l:J

.field private m:J

.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->g:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$a;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->k:Lcom/tencent/open/downloadnew/a;

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->l:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->m:J

    .line 35
    .line 36
    const/16 v0, 0x3e8

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->n:I

    .line 39
    .line 40
    const-string/jumbo v0, "DownloadManagerV2"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "DownloadManagerV2 init"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack;->getInstance()Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "com.tencent.open.appstore.dl.DownloadManagerV2"

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->c:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->get()Lcom/tencent/replacemonitor/replace/ReplaceMonitor;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2, v0}, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->init(Landroid/content/Context;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/tencent/open/appstore/notice/NoticeReceiver;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/tencent/open/appstore/notice/NoticeReceiver;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->j:Lcom/tencent/open/appstore/notice/NoticeReceiver;

    .line 83
    .line 84
    new-instance v0, Landroid/content/IntentFilter;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/open/appcommon/Common;->m()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "."

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, ":"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lcom/tencent/open/downloadnew/common/c;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lcom/tencent/open/downloadnew/common/c;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lcom/tencent/open/downloadnew/common/c;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    sget-object v3, Lcom/tencent/open/downloadnew/common/c;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    sget-object v3, Lcom/tencent/open/downloadnew/common/c;->e:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lcom/tencent/open/appstore/dl/DownloadManagerV2$2;

    .line 219
    .line 220
    invoke-direct {v1, p0, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$2;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Landroid/content/IntentFilter;)V

    .line 221
    .line 222
    .line 223
    const/16 v0, 0x10

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    const/4 v3, 0x1

    .line 227
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/open/appstore/notice/f;->d()Lcom/tencent/open/appstore/notice/f;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Lmqq/os/MqqHandler;->getLooper()Landroid/os/Looper;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/notice/f;->g(Landroid/os/Looper;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/open/appstore/notice/f;->d()Lcom/tencent/open/appstore/notice/f;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p0, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->s0(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/open/downloadnew/WebViewDownloadListener;->g()Lcom/tencent/open/downloadnew/WebViewDownloadListener;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p0, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->s0(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$3;

    .line 260
    .line 261
    invoke-direct {v0, p0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$3;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)V

    .line 262
    .line 263
    .line 264
    const/16 v1, 0x20

    .line 265
    .line 266
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;->i()Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->b:Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

    .line 274
    .line 275
    return-void
.end method

.method private A0(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->f:Lcom/tencent/open/downloadnew/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 12
    .line 13
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/open/downloadnew/b;->a(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iput-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->f:Lcom/tencent/open/downloadnew/b;

    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private B(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "DownloadManagerV2"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "appid is empty"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->Q(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "clearDownloadInfo info == null"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "clearDownloadInfo info ="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 68
    .line 69
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lcom/tencent/open/appstore/dl/DownloadManagerV2$15;

    .line 80
    .line 81
    invoke-direct {v2, p0, p2, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$15;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;ZLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->t0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private static C(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/open/downloadnew/DownloadManager;->o(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private D0(Ljava/lang/String;JJ)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->R(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    long-to-float p2, p2

    .line 6
    const/high16 p3, 0x42c80000    # 100.0f

    .line 7
    .line 8
    mul-float/2addr p2, p3

    .line 9
    long-to-float p3, p4

    .line 10
    div-float/2addr p2, p3

    .line 11
    float-to-int p2, p2

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p3, 0x2

    .line 15
    invoke-virtual {p1, p3}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 16
    .line 17
    .line 18
    iput p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 19
    .line 20
    iput-wide p4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 21
    .line 22
    :cond_0
    return-object p1
.end method

.method private E(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->Q(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->B(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    const/16 p1, 0xa

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->c0(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/open/downloadnew/common/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    const-string/jumbo p2, "DownloadManagerV2"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "downloadSDKClient>>>"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return v1
.end method

.method private E0(Ljava/lang/String;I)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->R(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x2

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p1
.end method

.method private F0(Ljava/lang/String;I)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->M(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-object p1
.end method

.method private G(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$9;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private G0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "[writeApkCodeAsync] "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DownloadManagerV2"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "[writeApkCodeAsync] data is null......"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private H(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$7;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private H0(Lcom/tencent/open/downloadnew/DownloadInfo;)I
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, -0x1e

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->f:Lcom/tencent/open/downloadnew/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v2, v3, p1, v1}, Lcom/tencent/open/downloadnew/b;->b(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    iput-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->f:Lcom/tencent/open/downloadnew/b;

    .line 23
    .line 24
    const/16 p1, -0x28

    .line 25
    .line 26
    return p1
.end method

.method private I(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/appstore/dl/DownloadManagerV2$10;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$10;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private J(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "[getApkCodeAsync]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DownloadManagerV2"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "[getApkCodeAsync] info is null......"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/open/appstore/dl/DownloadManagerV2$21;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$21;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private M(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public static U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->o:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->o:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->o:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->o:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->Y()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->o:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->z()V

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1

    .line 34
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->o:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 35
    .line 36
    return-object v0
.end method

.method private V()Lcom/tencent/tmdownloader/TMAssistantDownloadClient;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getInstance(Landroid/content/Context;)Lcom/tencent/tmdownloader/TMAssistantDownloadManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getDownloadSDKClient(Ljava/lang/String;)Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->registerDownloadTaskListener(Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;)Z

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->g:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getInstance(Landroid/content/Context;)Lcom/tencent/tmdownloader/TMAssistantDownloadManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getDownloadSDKSettingClient()Lcom/tencent/tmdownloader/TMAssistantDownloadSettingClient;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/TMAssistantDownloadSettingClient;->setDownloadSDKMaxTaskNum(I)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "exception: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "DownloadManagerV2"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getInstance(Landroid/content/Context;)Lcom/tencent/tmdownloader/TMAssistantDownloadManager;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getDownloadSDKClient(Ljava/lang/String;)Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 100
    .line 101
    return-object v0
.end method

.method private Y()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/appstore/dl/DownloadManagerV2$5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$5;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->b:Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)Lcom/tencent/open/downloadnew/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->k:Lcom/tencent/open/downloadnew/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized d0(ILcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string/jumbo p2, "DownloadManagerV2"

    .line 5
    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p4, "notifyListener info == null id="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p2, p1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto/16 :goto_b

    .line 32
    .line 33
    :cond_0
    const/4 v0, -0x2

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eq p1, v0, :cond_e

    .line 36
    .line 37
    const/4 p3, 0x6

    .line 38
    if-eq p1, p3, :cond_d

    .line 39
    .line 40
    const/16 p3, 0xd

    .line 41
    .line 42
    if-eq p1, p3, :cond_c

    .line 43
    .line 44
    const/16 p3, 0x14

    .line 45
    .line 46
    if-eq p1, p3, :cond_b

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    const/4 p4, 0x2

    .line 50
    if-eq p1, p4, :cond_8

    .line 51
    .line 52
    const/4 p4, 0x3

    .line 53
    if-eq p1, p4, :cond_7

    .line 54
    .line 55
    const/4 p4, 0x4

    .line 56
    if-eq p1, p4, :cond_4

    .line 57
    .line 58
    const/16 p4, 0x9

    .line 59
    .line 60
    if-eq p1, p4, :cond_3

    .line 61
    .line 62
    const/16 p4, 0xa

    .line 63
    .line 64
    if-eq p1, p4, :cond_1

    .line 65
    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_1
    :try_start_1
    const-string/jumbo p1, "DownloadManagerV2"

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "[notifyListener] STATE_CANCEL:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->t0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/open/downloadnew/common/a;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p4}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "DownloadManagerV2"

    .line 114
    .line 115
    .line 116
    new-instance p4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "downloadInfo.state = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    invoke-static {p1, p4}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    if-eqz p4, :cond_2

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    check-cast p4, Lcom/tencent/open/downloadnew/DownloadListener;

    .line 158
    .line 159
    invoke-interface {p4, p2}, Lcom/tencent/open/downloadnew/DownloadListener;->onDownloadCancel(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    iget p1, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 164
    .line 165
    if-nez p1, :cond_9

    .line 166
    .line 167
    invoke-static {p2}, Lcom/tencent/open/appstore/report/AppCenterReporter;->h(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :cond_3
    const-string/jumbo p1, "DownloadManagerV2"

    .line 173
    .line 174
    .line 175
    new-instance p3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo p4, "[notifyListener] PACKAGE_UNINSTALLED:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object p4, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 187
    .line 188
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 189
    .line 190
    .line 191
    move-result p4

    .line 192
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-static {p1, p3}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    if-eqz p3, :cond_f

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    check-cast p3, Lcom/tencent/open/downloadnew/DownloadListener;

    .line 219
    .line 220
    iget-object p4, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {p3, p4, v0}, Lcom/tencent/open/downloadnew/DownloadListener;->uninstallSucceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_4
    const-string/jumbo p1, "DownloadManagerV2"

    .line 229
    .line 230
    .line 231
    new-instance p3, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo p4, "[notifyListener] STATE_COMPLETE:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object p4, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 243
    .line 244
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 245
    .line 246
    .line 247
    move-result p4

    .line 248
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-static {p1, p3}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/16 p1, 0x64

    .line 259
    .line 260
    iput p1, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 261
    .line 262
    iget p3, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 263
    .line 264
    if-nez p3, :cond_5

    .line 265
    .line 266
    invoke-static {p2}, Lcom/tencent/open/appstore/report/AppCenterReporter;->i(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    iget-object p3, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 270
    .line 271
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result p4

    .line 279
    if-eqz p4, :cond_6

    .line 280
    .line 281
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p4

    .line 285
    check-cast p4, Lcom/tencent/open/downloadnew/DownloadListener;

    .line 286
    .line 287
    invoke-interface {p4, p2}, Lcom/tencent/open/downloadnew/DownloadListener;->onDownloadFinish(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_6
    const/16 p3, 0xc

    .line 292
    .line 293
    const/4 p4, 0x0

    .line 294
    invoke-static {p3, p4, p1, p2}, Lcom/tencent/open/appstore/dl/DownloadInfoReport;->g(ILjava/lang/String;ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_a

    .line 298
    .line 299
    :cond_7
    const-string/jumbo p1, "DownloadManagerV2"

    .line 300
    .line 301
    .line 302
    new-instance p3, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo p4, "[notifyListener] STATE_PAUSE:"

    .line 308
    .line 309
    .line 310
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-object p4, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 314
    .line 315
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 316
    .line 317
    .line 318
    move-result p4

    .line 319
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    invoke-static {p1, p3}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result p3

    .line 339
    if-eqz p3, :cond_f

    .line 340
    .line 341
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    check-cast p3, Lcom/tencent/open/downloadnew/DownloadListener;

    .line 346
    .line 347
    invoke-interface {p3, p2}, Lcom/tencent/open/downloadnew/DownloadListener;->onDownloadPause(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_8
    iget p1, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 352
    .line 353
    if-eq p1, v1, :cond_a

    .line 354
    .line 355
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 356
    .line 357
    .line 358
    move-result-wide v2

    .line 359
    iget-wide v4, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->l:J

    .line 360
    .line 361
    sub-long/2addr v2, v4

    .line 362
    const-wide/16 v4, 0x3e8

    .line 363
    .line 364
    cmp-long p1, v2, v4

    .line 365
    .line 366
    if-lez p1, :cond_9

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_9
    :goto_4
    move v1, p3

    .line 370
    goto/16 :goto_a

    .line 371
    .line 372
    :cond_a
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 373
    .line 374
    .line 375
    move-result-wide v2

    .line 376
    iput-wide v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->l:J

    .line 377
    .line 378
    const-string/jumbo p1, "DownloadManagerV2"

    .line 379
    .line 380
    .line 381
    new-instance p3, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v0, "[notifyListener] STATE_DOWNLOADING:"

    .line 387
    .line 388
    .line 389
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p3

    .line 405
    invoke-static {p1, p3}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, p4}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->T(I)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    const-string/jumbo p3, "DownloadManagerV2"

    .line 413
    .line 414
    .line 415
    new-instance p4, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string/jumbo v0, "[notifyListener] STATE_DOWNLOADING: infos size= "

    .line 421
    .line 422
    .line 423
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p4

    .line 437
    invoke-static {p3, p4}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object p3, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 441
    .line 442
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object p3

    .line 446
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result p4

    .line 450
    if-eqz p4, :cond_f

    .line 451
    .line 452
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p4

    .line 456
    check-cast p4, Lcom/tencent/open/downloadnew/DownloadListener;

    .line 457
    .line 458
    const-string/jumbo v0, "DownloadManagerV2"

    .line 459
    .line 460
    .line 461
    new-instance v2, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v3, "[notifyListener] DownloadConstants.STATE_DOWNLOADING: listener name:"

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v0, v2}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-interface {p4, p1}, Lcom/tencent/open/downloadnew/DownloadListener;->onDownloadUpdate(Ljava/util/List;)V

    .line 491
    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_b
    const-string/jumbo p1, "DownloadManagerV2"

    .line 495
    .line 496
    .line 497
    new-instance p3, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    const-string/jumbo p4, "[notifyListener] STATE_WAIT:"

    .line 503
    .line 504
    .line 505
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    iget-object p4, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 509
    .line 510
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 511
    .line 512
    .line 513
    move-result p4

    .line 514
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p3

    .line 521
    invoke-static {p1, p3}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iget-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result p3

    .line 534
    if-eqz p3, :cond_f

    .line 535
    .line 536
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p3

    .line 540
    check-cast p3, Lcom/tencent/open/downloadnew/DownloadListener;

    .line 541
    .line 542
    invoke-interface {p3, p2}, Lcom/tencent/open/downloadnew/DownloadListener;->onDownloadWait(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 543
    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_c
    const-string/jumbo p1, "DownloadManagerV2"

    .line 547
    .line 548
    .line 549
    new-instance p3, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    const-string/jumbo p4, "[notifyListener] PACKAGE_REPLACED:"

    .line 555
    .line 556
    .line 557
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    iget-object p4, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 561
    .line 562
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 563
    .line 564
    .line 565
    move-result p4

    .line 566
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p3

    .line 573
    invoke-static {p1, p3}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    iget-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 577
    .line 578
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result p3

    .line 586
    if-eqz p3, :cond_f

    .line 587
    .line 588
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p3

    .line 592
    check-cast p3, Lcom/tencent/open/downloadnew/DownloadListener;

    .line 593
    .line 594
    iget-object p4, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 595
    .line 596
    iget-object v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 597
    .line 598
    invoke-interface {p3, p4, v0}, Lcom/tencent/open/downloadnew/DownloadListener;->packageReplaced(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_d
    const-string/jumbo p1, "DownloadManagerV2"

    .line 603
    .line 604
    .line 605
    new-instance p3, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    .line 609
    .line 610
    const-string/jumbo p4, "[notifyListener] PACKAGE_INSTALLED:"

    .line 611
    .line 612
    .line 613
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    iget-object p4, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 617
    .line 618
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 619
    .line 620
    .line 621
    move-result p4

    .line 622
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p3

    .line 629
    invoke-static {p1, p3}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    iget-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 633
    .line 634
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    .line 640
    .line 641
    move-result p3

    .line 642
    if-eqz p3, :cond_f

    .line 643
    .line 644
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object p3

    .line 648
    check-cast p3, Lcom/tencent/open/downloadnew/DownloadListener;

    .line 649
    .line 650
    iget-object p4, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 651
    .line 652
    iget-object v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 653
    .line 654
    invoke-interface {p3, p4, v0}, Lcom/tencent/open/downloadnew/DownloadListener;->installSucceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    goto :goto_9

    .line 658
    :cond_e
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->f0(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V

    .line 659
    .line 660
    .line 661
    :cond_f
    :goto_a
    if-eqz v1, :cond_10

    .line 662
    .line 663
    const-string/jumbo p1, "DownloadManagerV2"

    .line 664
    .line 665
    .line 666
    new-instance p3, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    const-string/jumbo p4, "[notifyListener] Need Save Info:"

    .line 672
    .line 673
    .line 674
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p3

    .line 684
    invoke-static {p1, p3}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {p0, p2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->t(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 688
    .line 689
    .line 690
    :cond_10
    monitor-exit p0

    .line 691
    return-void

    .line 692
    :goto_b
    monitor-exit p0

    .line 693
    throw p1
.end method

.method static bridge synthetic e(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)Lcom/tencent/open/appstore/notice/NoticeReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->j:Lcom/tencent/open/appstore/notice/NoticeReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method private f0(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->g:Z

    .line 3
    .line 4
    const-string/jumbo v0, " msg = "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "DownloadManagerV2"

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "[onDownloadError] info == null code = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "[onDownloadError] errorCode = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v0, -0x33

    .line 68
    .line 69
    if-eq p2, v0, :cond_3

    .line 70
    .line 71
    const/16 v0, -0x28

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    if-eq p2, v0, :cond_5

    .line 75
    .line 76
    const/16 v0, -0x1e

    .line 77
    .line 78
    if-eq p2, v0, :cond_5

    .line 79
    .line 80
    const/16 v0, -0x18

    .line 81
    .line 82
    if-eq p2, v0, :cond_3

    .line 83
    .line 84
    const/16 v0, -0x14

    .line 85
    .line 86
    if-eq p2, v0, :cond_5

    .line 87
    .line 88
    const/16 v0, -0xa

    .line 89
    .line 90
    if-eq p2, v0, :cond_5

    .line 91
    .line 92
    const v0, 0x7f12242f

    .line 93
    .line 94
    .line 95
    packed-switch p2, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    packed-switch p2, :pswitch_data_1

    .line 99
    .line 100
    .line 101
    packed-switch p2, :pswitch_data_2

    .line 102
    .line 103
    .line 104
    packed-switch p2, :pswitch_data_3

    .line 105
    .line 106
    .line 107
    :try_start_0
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :pswitch_0
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    const v0, 0x7f122434

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :pswitch_1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    const v0, 0x7f122438

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :pswitch_2
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    const v0, 0x7f122435

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :pswitch_3
    iget-object p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 173
    .line 174
    const/4 p3, 0x1

    .line 175
    if-eqz p2, :cond_1

    .line 176
    .line 177
    const-string/jumbo v0, "com.tencent.mobileqq"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_1

    .line 185
    .line 186
    iget p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 187
    .line 188
    if-eq p2, p3, :cond_1

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->b0()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_1

    .line 195
    .line 196
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->I(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_1
    const/4 p2, 0x4

    .line 201
    invoke-virtual {p1, p2}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 202
    .line 203
    .line 204
    iget p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 205
    .line 206
    if-ne p2, p3, :cond_2

    .line 207
    .line 208
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->m0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->G(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    return-void

    .line 216
    :pswitch_4
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    goto :goto_2

    .line 229
    :pswitch_5
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    const v0, 0x7f122436

    .line 238
    .line 239
    .line 240
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    goto :goto_2

    .line 245
    :pswitch_6
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    const v0, 0x7f122433

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    goto :goto_2

    .line 261
    :catch_0
    move-exception p1

    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :pswitch_7
    return-void

    .line 265
    :cond_3
    :pswitch_8
    const/16 p3, 0x2c8

    .line 266
    .line 267
    if-ne p2, p3, :cond_4

    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    const v0, 0x7f122430

    .line 278
    .line 279
    .line 280
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    goto :goto_1

    .line 285
    :cond_4
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    const v0, 0x7f122431

    .line 294
    .line 295
    .line 296
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->v0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 301
    .line 302
    .line 303
    const/16 v2, 0xa

    .line 304
    .line 305
    :cond_5
    :goto_2
    :pswitch_9
    invoke-virtual {p1, v2}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v3, "[onDownloadError] ListenerSize:"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-object v3, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_6

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Lcom/tencent/open/downloadnew/DownloadListener;

    .line 352
    .line 353
    invoke-interface {v3, p1, p2, p3, v2}, Lcom/tencent/open/downloadnew/DownloadListener;->onDownloadError(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_7

    .line 362
    .line 363
    const/4 v0, 0x6

    .line 364
    if-eq p2, v0, :cond_7

    .line 365
    .line 366
    invoke-virtual {p0, p3}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->x0(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_7
    iget v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 370
    .line 371
    if-nez v0, :cond_8

    .line 372
    .line 373
    invoke-static {p1, p2, p3}, Lcom/tencent/open/appstore/report/AppCenterReporter;->q(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_8
    const-string/jumbo p1, "[onDownloadError] downloadType=DOWNLOAD_TYPE_MYAPP, shouldn\'t report!"

    .line 378
    .line 379
    .line 380
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 385
    .line 386
    .line 387
    :goto_5
    return-void

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
    .end packed-switch

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :pswitch_data_1
    .packed-switch 0x258
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_2
    .end packed-switch

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :pswitch_data_2
    .packed-switch 0x2bc
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_8
    .end packed-switch

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :pswitch_data_3
    .packed-switch 0x2da
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method static bridge synthetic g(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->J(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->M(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)Lcom/tencent/tmdownloader/TMAssistantDownloadClient;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->V()Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/open/appstore/dl/DownloadManagerV2;ILcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->d0(ILcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->f0(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->t0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/appstore/dl/DownloadManagerV2$16;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$16;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->z0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Ljava/lang/String;JJ)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->D0(Ljava/lang/String;JJ)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private o0(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->Q(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/tencent/open/appstore/dl/DownloadManagerV2$14;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$14;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "pause url="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", ticket="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "DownloadManagerV2"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method static bridge synthetic p(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Ljava/lang/String;I)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->E0(Ljava/lang/String;I)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private p0(Lcom/tencent/open/downloadnew/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "DownloadManagerV2"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-string/jumbo v4, "hideInstallSuccessPage"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "big_brother_ref_source_key"

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const-string/jumbo v0, "isAutoInstallBySDK is true"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    if-eqz p4, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p4}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    iput-object p4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->o0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v3}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->u(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    invoke-virtual {p4}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v5}, Lcom/tencent/open/downloadnew/DownloadInfo;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v4}, Lcom/tencent/open/downloadnew/DownloadInfo;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {p4, p2, v0, v1, v3}, Lcom/tencent/open/business/base/a;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {p1}, Lcom/tencent/open/appstore/report/AppCenterReporter;->u(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    if-eqz p4, :cond_4

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-virtual {p4}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    iput-object p4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->o0:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0, p1, v3}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->u(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-virtual {p4}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v5}, Lcom/tencent/open/downloadnew/DownloadInfo;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p1, v4}, Lcom/tencent/open/downloadnew/DownloadInfo;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {p4, p2, v0, v1, v3}, Lcom/tencent/open/business/base/a;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-static {p1}, Lcom/tencent/open/appstore/report/AppCenterReporter;->u(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    if-eqz p2, :cond_6

    .line 129
    .line 130
    const-string/jumbo p2, "com.tencent.android.qqdownloader"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_6

    .line 138
    .line 139
    const-string/jumbo p2, "1101070898"

    .line 140
    .line 141
    .line 142
    iget-object p3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_6

    .line 149
    .line 150
    const-string/jumbo p2, "report yyb start install"

    .line 151
    .line 152
    .line 153
    invoke-static {v2, p2}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo p3, "NEWYYB"

    .line 159
    .line 160
    .line 161
    invoke-static {p2, p3}, Lcom/tencent/open/business/base/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-virtual {p3}, Lcom/tencent/open/downloadnew/MyAppApi;->I()V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {p3}, Lcom/tencent/open/downloadnew/MyAppApi;->t()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result p4

    .line 184
    if-eqz p4, :cond_5

    .line 185
    .line 186
    iget-object p3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 187
    .line 188
    :cond_5
    const-string/jumbo p4, "311"

    .line 189
    .line 190
    .line 191
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    const-string/jumbo p4, "312"

    .line 207
    .line 208
    .line 209
    invoke-static {p1, p4, p2, p3}, Lcom/tencent/open/business/base/e;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->G0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->H0(Lcom/tencent/open/downloadnew/DownloadInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic s(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private t0(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lwq3/a;->i()Lwq3/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lwq3/a;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private v(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->Q(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p1, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->B(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    const/16 p1, 0xa

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->c0(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/open/downloadnew/common/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    const-string/jumbo p2, "DownloadManagerV2"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "downloadSDKClient>>>"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method private v0(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/banner/b;->f(Z)V

    .line 3
    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/open/appstore/dl/DownloadManagerV2$8;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$8;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Ljava/lang/String;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x20

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private z0(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ">>startDownload downloadInfo:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DownloadManagerV2"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->Q(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lwq3/a;->i()Lwq3/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lwq3/a;->g(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ">>startDownload get from DB:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x4

    .line 71
    if-ne v2, v3, :cond_1

    .line 72
    .line 73
    new-instance v2, Ljava/io/File;

    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "[startDownload] info succeed, but file is deleted!info="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->h()V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    :cond_1
    move-object v8, v0

    .line 112
    if-eqz v8, :cond_2

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    iput v0, v8, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 116
    .line 117
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v0, v8, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v0, v8, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 124
    .line 125
    iget-boolean v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 126
    .line 127
    iput-boolean v0, v8, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 128
    .line 129
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->q0:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v0, v8, Lcom/tencent/open/downloadnew/DownloadInfo;->q0:Ljava/lang/String;

    .line 132
    .line 133
    iget p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 134
    .line 135
    iput p1, v8, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "startDownload() downloadInfo != null>>>downloadInfo.url="

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v0, v8, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "downloadInfo.isAutoInstall"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-boolean v0, v8, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "+++++downloadInfo.downloadType="

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v0, v8, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "  test"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v0, v8, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->Q(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object p1, v8

    .line 198
    goto :goto_0

    .line 199
    :cond_2
    invoke-static {p1}, Lcom/tencent/open/appstore/report/AppCenterReporter;->r(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 200
    .line 201
    .line 202
    :goto_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->o0:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, ">>startDownload record download start process flag:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->o0:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, ">>startDownload add info "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x1

    .line 259
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->u(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 263
    .line 264
    .line 265
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_3

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->b0()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_3

    .line 278
    .line 279
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->A0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 280
    .line 281
    .line 282
    :cond_3
    iget v6, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 283
    .line 284
    if-ne v6, v0, :cond_4

    .line 285
    .line 286
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_4
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 290
    .line 291
    :goto_1
    move-object v4, v0

    .line 292
    new-instance v5, Ljava/util/HashMap;

    .line 293
    .line 294
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 295
    .line 296
    .line 297
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_APPID:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 300
    .line 301
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_TASK_PACKNAME:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 307
    .line 308
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_TASK_VERSION:Ljava/lang/String;

    .line 312
    .line 313
    iget v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 314
    .line 315
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_VIA:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 325
    .line 326
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_UIN_TYPE:Ljava/lang/String;

    .line 330
    .line 331
    const-string/jumbo v1, "qqNumber"

    .line 332
    .line 333
    .line 334
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_DOWNLOADTYPE:Ljava/lang/String;

    .line 338
    .line 339
    const/4 v1, 0x2

    .line 340
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_ICON_URL:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Y:Ljava/lang/String;

    .line 350
    .line 351
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_APP_NAME:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 357
    .line 358
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_SHOW_NOTIFICATION:Ljava/lang/String;

    .line 362
    .line 363
    iget v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    .line 364
    .line 365
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_IS_AUTOINSTALL_BY_SDK:Ljava/lang/String;

    .line 373
    .line 374
    iget-boolean v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 375
    .line 376
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_DOWNLOADSIZE:Ljava/lang/String;

    .line 384
    .line 385
    iget-wide v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f0:J

    .line 386
    .line 387
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_QQ_SOURCE_ID:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 397
    .line 398
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    new-instance v1, Lcom/tencent/open/appstore/dl/DownloadManagerV2$13;

    .line 406
    .line 407
    move-object v2, v1

    .line 408
    move-object v3, p0

    .line 409
    move-object v7, p1

    .line 410
    invoke-direct/range {v2 .. v8}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$13;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Ljava/lang/String;Ljava/util/Map;ILcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 414
    .line 415
    .line 416
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->d:Ljava/lang/ref/WeakReference;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 423
    .line 424
    invoke-static {v0, p1}, Lcom/tencent/open/appstore/dl/DownloadInfoReport;->e(Lcom/tencent/common/app/AppInterface;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 425
    .line 426
    .line 427
    :catchall_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/appstore/dl/DownloadManagerV2$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$4;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public B0(Lcom/tencent/open/downloadnew/b;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->f:Lcom/tencent/open/downloadnew/b;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->f:Lcom/tencent/open/downloadnew/b;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_1
    return v0
.end method

.method public declared-synchronized C0(Lcom/tencent/open/downloadnew/DownloadListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method public D(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/open/appstore/dl/DownloadManagerV2$19;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p1

    .line 16
    move-object v6, p3

    .line 17
    move-object v7, p4

    .line 18
    move v8, p5

    .line 19
    invoke-direct/range {v2 .. v8}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$19;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Landroid/os/Bundle;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public F(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->E(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public declared-synchronized K()Ljava/lang/ref/WeakReference;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->d:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :try_start_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->d:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    :try_start_2
    const-string/jumbo v1, "DownloadManagerV2"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "getQQAppInterface>>>"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->d:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit p0

    .line 54
    throw v0
.end method

.method public L(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->Q(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public N(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public O(Ljava/lang/String;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-static {}, Lwq3/a;->i()Lwq3/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1}, Lwq3/a;->d(Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v2, p2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object v0
.end method

.method public P(Ljava/lang/String;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 34
    .line 35
    iget-object v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ne v3, p2, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object v0
.end method

.method public Q(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "DownloadManagerV2"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "getDownloadInfoByTicket ticket == null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/open/appstore/dl/DownloadManagerV2$11;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$11;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x10

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, p1, v0, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object v1
.end method

.method public R(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "DownloadManagerV2"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "getDownloadInfoByTicket ticket == null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->Q(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public S()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method protected declared-synchronized T(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v3, p1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p0

    .line 43
    throw p1
.end method

.method public W(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;
    .locals 5

    .line 1
    const-string/jumbo v0, "DownloadManagerV2"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/tencent/open/downloadnew/e;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "OpenSDK getTaskInfoFromMyApp param SNGAppId="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, " apkId="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, " taskAppId="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, " packageName="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, " version="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, " via="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->w(Landroid/os/Bundle;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_0

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "OpenSDK getTaskInfoFromMyApp result taskInfo path="

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, " state="

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget v1, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    const-string/jumbo p1, "OpenSDK getTaskInfoFromMyApp result taskInfo is null"

    .line 176
    .line 177
    .line 178
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :catch_0
    move-exception p1

    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "getTaskInfoFromMyApp>>>"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_0
    return-object v2
.end method

.method public X(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "DownloadManagerV2"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-direct {p0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->V()Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->getDownloadTaskState(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    const-string/jumbo v0, "NEW_QAPP_TIME_COST"

    .line 32
    .line 33
    .line 34
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, "step1="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sub-long v3, v5, v3

    .line 46
    .line 47
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ",step2="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sub-long/2addr v7, v5

    .line 57
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v0, v3}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    const-string/jumbo v3, "downloadSDKClient>>>"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v3, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    if-nez v2, :cond_1

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "getTaskInfoFromSDK null url="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-object v2
.end method

.method public Z(Lcom/tencent/open/downloadnew/DownloadInfo;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->a0(Lcom/tencent/open/downloadnew/DownloadInfo;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public a0(Lcom/tencent/open/downloadnew/DownloadInfo;Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "DownloadManagerV2"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "installDownload info == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-boolean v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "installDownload info is not apk"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_7

    .line 36
    .line 37
    iget v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x4

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->X(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget v7, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 52
    .line 53
    if-ne v7, v6, :cond_2

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v2, v4

    .line 59
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->W(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    iput v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->W(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    iget v7, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 81
    .line 82
    if-ne v7, v6, :cond_4

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v2, v4

    .line 88
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0, v5}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->X(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    :cond_5
    :goto_2
    if-eqz v5, :cond_6

    .line 101
    .line 102
    iget v7, v5, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 103
    .line 104
    if-ne v7, v6, :cond_6

    .line 105
    .line 106
    iget-object v2, v5, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 107
    .line 108
    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_8

    .line 113
    .line 114
    iput-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, v6}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->t(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 124
    .line 125
    :cond_8
    :goto_3
    new-instance v5, Ljava/io/File;

    .line 126
    .line 127
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_9

    .line 135
    .line 136
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p2, "can\'t read apk file. installDownload localAPKPath="

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return v0

    .line 158
    :cond_9
    invoke-static {v2}, Lcom/tencent/open/business/base/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    new-instance v6, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v7, "installDownload localAPKPath="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v7, ", apkPackageName="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, " updateType="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v7, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 192
    .line 193
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v1, v6}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    if-eqz v5, :cond_a

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v4, "[installDownload] begin sendCheckDownloadReq pkgname="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, p1, v2, v5, p2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->p0(Lcom/tencent/open/downloadnew/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    return v3

    .line 230
    :cond_a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-nez p2, :cond_b

    .line 235
    .line 236
    const-string/jumbo p2, "package invaild del file"

    .line 237
    .line 238
    .line 239
    invoke-static {v1, p2}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 243
    .line 244
    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_b

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    .line 255
    .line 256
    :catch_0
    :cond_b
    const/4 p2, -0x2

    .line 257
    const/16 v1, -0x18

    .line 258
    .line 259
    invoke-direct {p0, p2, p1, v1, v4}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->d0(ILcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return v0
.end method

.method public b0()Z
    .locals 2

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public c0(ILcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->d0(ILcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public declared-synchronized e0(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string/jumbo p1, "DownloadManagerV2"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "[onDownloadComplete] info == null "

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/upgrade/util/b;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iput-boolean v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 56
    .line 57
    :cond_1
    const-string/jumbo v1, "DownloadManagerV2"

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "[onDownloadComplete] complete, info = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    iget v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 91
    .line 92
    if-ne v1, v2, :cond_2

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->m0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->H(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    new-instance v1, Lcom/tencent/open/appstore/dl/DownloadManagerV2$6;

    .line 103
    .line 104
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$6;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 105
    .line 106
    .line 107
    const/16 v3, 0x20

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->e()Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;->c(Ljava/lang/String;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 122
    .line 123
    .line 124
    const-class v0, Lcom/tencent/qqperf/reporter/api/IDownloaderReporter;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/qqperf/reporter/api/IDownloaderReporter;

    .line 131
    .line 132
    const-string/jumbo v1, "DownloadV2"

    .line 133
    .line 134
    .line 135
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 136
    .line 137
    iget-wide v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 138
    .line 139
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qqperf/reporter/api/IDownloaderReporter;->downloaderReport(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    monitor-exit p0

    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    monitor-exit p0

    .line 146
    throw p1
.end method

.method public g0(Lcom/tencent/open/downloadnew/DownloadInfo;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReveiveInstallIntent info="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DownloadManagerV2"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/tencent/open/appstore/report/AppCenterReporter;->t(Lcom/tencent/open/downloadnew/DownloadInfo;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string/jumbo p2, "5"

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    iget-object p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p2, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->B(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lcom/tencent/open/downloadnew/common/a;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public h0(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->g0(Lcom/tencent/open/downloadnew/DownloadInfo;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->c0(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public i0(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->g0(Lcom/tencent/open/downloadnew/DownloadInfo;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->c0(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public j0(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->c0(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public k0(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;I)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->M(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->q(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Landroid/os/Bundle;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->t(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput p2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->c0(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public l0(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ILcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;ILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->F0(Ljava/lang/String;I)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "DownloadManagerV2"

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    if-eq p2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-virtual {p2, p1, p3}, Lcom/tencent/open/downloadnew/MyAppApi;->q(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Landroid/os/Bundle;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->t(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, p1, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->F0(Ljava/lang/String;I)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x2

    .line 38
    if-eq p2, p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    if-ne p2, p1, :cond_3

    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/MyAppApi;->O()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    :try_start_0
    iget-wide p1, p3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mReceiveDataLen:J

    .line 56
    .line 57
    iget-wide v3, p3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;->mTotalDataLen:J

    .line 58
    .line 59
    long-to-float p1, p1

    .line 60
    const/high16 p2, 0x42c80000    # 100.0f

    .line 61
    .line 62
    mul-float/2addr p1, p2

    .line 63
    long-to-float p2, v3

    .line 64
    div-float/2addr p1, p2

    .line 65
    float-to-int p1, p1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iput p1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 69
    .line 70
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "onYYBDownloadTaskStateChanged info progress = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v2, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p1

    .line 93
    const-string/jumbo p2, "onYYBDownloadTaskStateChanged>>>"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, p2, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 100
    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, "onYYBDownloadTaskStateChanged notifyListener localState="

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, " dlInfo="

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v2, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v0, v1, p4, p5}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->d0(ILcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const-string/jumbo p1, "onYYBDownloadTaskStateChanged notifyListener error dlInfo == null"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    return-void
.end method

.method public n0(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->o0(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public onDownloadSDKTaskProgressChanged(Lcom/tencent/tmdownloader/TMAssistantDownloadClient;Ljava/lang/String;JJ)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v7, Lcom/tencent/open/appstore/dl/DownloadManagerV2$24;

    .line 6
    .line 7
    move-object v0, v7

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p2

    .line 10
    move-wide v3, p3

    .line 11
    move-wide v5, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$24;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDownloadSDKTaskStateChanged(Lcom/tencent/tmdownloader/TMAssistantDownloadClient;Ljava/lang/String;IILjava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v8, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;

    .line 6
    .line 7
    move-object v1, v8

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move v4, p3

    .line 11
    move-object v5, p2

    .line 12
    move v6, p4

    .line 13
    move-object v7, p5

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/tmdownloader/TMAssistantDownloadClient;ILjava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v8}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDwonloadSDKServiceInvalid(Lcom/tencent/tmdownloader/TMAssistantDownloadClient;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "DownloadManagerV2"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "OnDwonloadSDKServiceInvalid"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q0(Lcom/tencent/open/downloadnew/DownloadInfo;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "refreshDownloadInfo DownloadInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DownloadManagerV2"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->Q(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->N(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_a

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "refreshDownloadInfo cacheInfo ="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v1, v3}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    const/high16 v5, 0x42c80000    # 100.0f

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    if-nez v3, :cond_6

    .line 70
    .line 71
    const-string/jumbo v3, "refreshDownloadInfo DownloadInfo.DOWNLOAD_TYPE_DOWNLOADSDK......"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 78
    .line 79
    iput v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 80
    .line 81
    iget v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 82
    .line 83
    if-ne v3, v6, :cond_1

    .line 84
    .line 85
    iget-object v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 89
    .line 90
    :goto_0
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7, v3}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->X(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    new-instance v7, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v8, "refreshDownloadInfo sdk getReceiveDataLen="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v8, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mReceiveDataLen:J

    .line 112
    .line 113
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v8, " getTotalDataLen="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v8, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 123
    .line 124
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v1, v7}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-wide v7, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mReceiveDataLen:J

    .line 135
    .line 136
    long-to-float v1, v7

    .line 137
    mul-float/2addr v1, v5

    .line 138
    iget-wide v7, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 139
    .line 140
    long-to-float v5, v7

    .line 141
    div-float/2addr v1, v5

    .line 142
    float-to-int v1, v1

    .line 143
    iput v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 144
    .line 145
    iget v1, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->C(I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {p1, v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 152
    .line 153
    .line 154
    iput v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 155
    .line 156
    iget v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 157
    .line 158
    if-ne v1, v6, :cond_3

    .line 159
    .line 160
    iget-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_2

    .line 167
    .line 168
    iget-object v1, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    iget-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    iget-object v1, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 181
    .line 182
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    const/4 v2, 0x4

    .line 187
    if-ne v1, v2, :cond_4

    .line 188
    .line 189
    iget v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 190
    .line 191
    iput v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 192
    .line 193
    if-eqz v1, :cond_4

    .line 194
    .line 195
    invoke-virtual {p1, v4}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->t(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    return v6

    .line 202
    :cond_5
    invoke-direct {p0, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->t0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 203
    .line 204
    .line 205
    const/16 v0, -0x64

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 208
    .line 209
    .line 210
    return v6

    .line 211
    :cond_6
    if-ne v3, v6, :cond_a

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->W(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_9

    .line 218
    .line 219
    iget v0, v1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->C(I)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const/4 v3, -0x2

    .line 226
    if-ne v0, v3, :cond_7

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    move v4, v0

    .line 230
    :goto_2
    invoke-virtual {p1, v4}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 231
    .line 232
    .line 233
    iput v6, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 234
    .line 235
    iget-object v0, v1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 238
    .line 239
    iget-wide v3, v1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mReceiveDataLen:J

    .line 240
    .line 241
    iget-wide v0, v1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 242
    .line 243
    long-to-float v3, v3

    .line 244
    mul-float/2addr v3, v5

    .line 245
    long-to-float v0, v0

    .line 246
    div-float/2addr v3, v0

    .line 247
    float-to-int v0, v3

    .line 248
    iput v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->O()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_8

    .line 259
    .line 260
    iput v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 261
    .line 262
    :cond_8
    return v6

    .line 263
    :cond_9
    invoke-direct {p0, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->t0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 264
    .line 265
    .line 266
    :cond_a
    return v2
.end method

.method public r0(Lcom/tencent/open/downloadnew/b;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->f:Lcom/tencent/open/downloadnew/b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public declared-synchronized s0(Lcom/tencent/open/downloadnew/DownloadListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method public t(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->u(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public declared-synchronized u(Lcom/tencent/open/downloadnew/DownloadInfo;Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->m()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    const-string/jumbo v0, "DownloadManagerV2"

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "addDownloadInfo info.appId = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ",info.packageName = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ",info.filePath = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "info.notificationStyle ="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$17;

    .line 84
    .line 85
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$17;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;Z)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    const/4 p2, 0x1

    .line 90
    const/16 v1, 0x20

    .line 91
    .line 92
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    monitor-exit p0

    .line 98
    throw p1

    .line 99
    :cond_1
    :goto_0
    monitor-exit p0

    .line 100
    return-void
.end method

.method public u0(Lcom/tencent/open/downloadnew/DownloadInfo;J)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->K()Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->K()Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->K()Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "biz_src_yyb"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/16 v0, 0xe

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo v0, "biz_src_zf_games"

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/16 v0, 0xf

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string/jumbo v0, "biz_src_jc_update"

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const/16 v0, 0x11

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string/jumbo v0, "biz_src_news"

    .line 74
    .line 75
    .line 76
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    const/16 v0, 0x12

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const-string/jumbo v0, "biz_src_jc_vip"

    .line 88
    .line 89
    .line 90
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/16 v1, 0x28

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    :cond_5
    move v0, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_6
    const-string/jumbo v0, "biz_src_ads"

    .line 103
    .line 104
    .line 105
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    return-void

    .line 114
    :goto_0
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_7

    .line 121
    .line 122
    new-instance v1, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, ".apk"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string/jumbo v3, "appname"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    const/4 v1, 0x0

    .line 155
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "reportDownloadResult info.packageName = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, ",info.urlStr = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, ",info.filePath = "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string/jumbo v3, "DownloadManagerV2"

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Landroid/content/Intent;

    .line 204
    .line 205
    const-string/jumbo v3, "com.opensdk.downloadmanager.renameFilename"

    .line 206
    .line 207
    .line 208
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Landroid/os/Bundle;

    .line 212
    .line 213
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v4, "filePath"

    .line 217
    .line 218
    .line 219
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo p1, "dataLength"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo p1, "fileSourceId"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo p1, "otherData"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, p1, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo p1, "peerType"

    .line 243
    .line 244
    .line 245
    const/4 p2, -0x1

    .line 246
    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo p1, "extraBundle"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    :goto_2
    return-void
.end method

.method public w(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->v(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public declared-synchronized w0(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->d:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0

    .line 13
    throw p1
.end method

.method public x(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    move-object v4, v3

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x4

    .line 41
    if-eq v7, v8, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eq v7, v6, :cond_0

    .line 48
    .line 49
    iget v7, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 50
    .line 51
    if-ne v7, v6, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    iget-object v6, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v6}, Lcom/tencent/open/business/base/a;->a(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_1

    .line 69
    .line 70
    iget-object v4, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 71
    .line 72
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-lez v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 96
    .line 97
    const/16 v5, 0xa

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v5, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->c0(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sget-boolean v0, Lcooperation/qappcenter/QAppCenterPluginProxyActivityTools;->a0:Z

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    if-lez v2, :cond_6

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const v3, 0x7f12492d

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const v1, 0x7f124938

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, p1, v6}, Lcom/tencent/open/base/ToastUtil;->f(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v6, p1}, Lcom/tencent/open/downloadnew/MyAppApi;->Z(ZLjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_2
    return-void
.end method

.method public x0(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppActivity;->isResume()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->m:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x3e8

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->m:J

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const-string/jumbo v0, "DownloadManagerV2"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "showToast>>>"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/open/downloadnew/common/a;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public declared-synchronized y0(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$12;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$12;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/download/unite/core/a;->c()Lcom/tencent/mobileqq/download/unite/core/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/download/unite/core/a;->e(Lcom/tencent/open/downloadnew/DownloadInfo;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method protected z()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xc8

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/open/appstore/dl/DownloadManagerV2$20;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2$20;-><init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)V

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    const-wide/16 v6, 0xbb8

    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
