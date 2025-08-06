.class Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$PkgExistCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->onActivityResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPkgExist(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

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
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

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
    if-eqz v0, :cond_9

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_9

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$900(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_9

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$900(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->packageName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const-string/jumbo v2, "AdAppDownloadManager"

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/util/AdAppUtil;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 82
    .line 83
    invoke-static {p1, v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$1100(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "onActivityResume already finishDownload. "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$900(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;

    .line 130
    .line 131
    instance-of v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 132
    .line 133
    if-nez v1, :cond_4

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_4
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->finishDownloadUpdateUI(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/util/AdAppUtil;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 156
    .line 157
    invoke-static {p1, v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$1100(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget p1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 168
    .line 169
    const/4 v0, 0x6

    .line 170
    if-eq p1, v0, :cond_7

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget p1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 179
    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget p1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 189
    .line 190
    const/4 v0, 0x3

    .line 191
    if-ne p1, v0, :cond_9

    .line 192
    .line 193
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "onActivityResume already installed or finishDownload but not exist."

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$900(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;

    .line 235
    .line 236
    instance-of v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 237
    .line 238
    if-nez v1, :cond_8

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$6;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 244
    .line 245
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->resetDownloadStateUi(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_9
    :goto_3
    return-void
.end method
