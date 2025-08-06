.class Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$PkgExistCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->initDownloadAction(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

.field final synthetic val$isUserClick:Z


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->val$isUserClick:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPkgExist(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$800(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$800(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/content/Context;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->packageName:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->apkUrlhttp:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_a

    .line 47
    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_2
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v0, 0x3

    .line 65
    iput v0, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$800(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 76
    .line 77
    const/16 v1, 0x10e

    .line 78
    .line 79
    invoke-static {p1, v0, v1}, Lcom/tencent/ad/tangram/statistics/AdReporterForEffect;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->installDownload(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->getCurrentPkgDownloadProgress(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-gez p1, :cond_4

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    :cond_4
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput p1, v3, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cProgerss:I

    .line 105
    .line 106
    iget-boolean v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->val$isUserClick:Z

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    if-nez v3, :cond_7

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$000(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->isPkgDownloading(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ltz p1, :cond_6

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/16 v0, 0x8

    .line 135
    .line 136
    iput v0, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 139
    .line 140
    invoke-virtual {p1, v4}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->setStartedDownload(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 145
    .line 146
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->isPkgDownloadPaused(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-ltz p1, :cond_9

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/4 v0, 0x2

    .line 159
    iput v0, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "isUserClick || autodownload && wifi "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-boolean v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->val$isUserClick:Z

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, " ,"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string/jumbo v1, "AdAppDownloadManager"

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->startDownload()V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$900(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$900(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-lez v0, :cond_9

    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$900(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_9

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;

    .line 251
    .line 252
    instance-of v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 253
    .line 254
    if-eqz v2, :cond_8

    .line 255
    .line 256
    invoke-virtual {v1, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;->startDownload(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 261
    .line 262
    invoke-static {p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 267
    .line 268
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$1000(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;I)V

    .line 269
    .line 270
    .line 271
    :cond_a
    :goto_4
    return-void
.end method
