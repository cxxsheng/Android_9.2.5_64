.class Lcom/tencent/open/downloadnew/DownloadManager$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/DownloadManager;->e0(Lcom/tencent/open/downloadnew/DownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/open/downloadnew/DownloadInfo;

.field final synthetic i:Lcom/tencent/open/downloadnew/DownloadInfo;

.field final synthetic m:Lcom/tencent/open/downloadnew/DownloadInfo;

.field final synthetic this$0:Lcom/tencent/open/downloadnew/DownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/DownloadManager;Ljava/lang/String;Ljava/util/Map;ILcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->e:Ljava/util/Map;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->h:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->i:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->m:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "DownloadManager_"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "startDownload download file, url = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "params = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->e:Ljava/util/Map;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    iget v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->f:I

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadManager;->D()Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v4, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->d:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v5, "application/vnd.android.package-archive"

    .line 61
    .line 62
    .line 63
    iget-object v6, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->e:Ljava/util/Map;

    .line 64
    .line 65
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->startDownloadTask(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_0
    move v3, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    if-ne v0, v1, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->e:Ljava/util/Map;

    .line 74
    .line 75
    sget-object v4, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_DOWNLOADTYPE:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadManager;->D()Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v4, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->d:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v5, "application/tm.android.apkdiff"

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->e:Ljava/util/Map;

    .line 96
    .line 97
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->startDownloadTask(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "startDownload download unapk file, url = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, ",filename = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->h:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 125
    .line 126
    iget-object v4, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v2, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadManager;->D()Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v5, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->d:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const-string/jumbo v7, "resource/tm.android.unknown"

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->h:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 151
    .line 152
    iget-object v8, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v9, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->e:Ljava/util/Map;

    .line 155
    .line 156
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->startDownloadTask(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)I

    .line 157
    .line 158
    .line 159
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    goto :goto_0

    .line 161
    :catch_0
    move-exception v0

    .line 162
    const-string/jumbo v4, "downloadSDKClient>>>"

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v4, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "startDownloadTask downloadSDKClient result="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, " url="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v4, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->d:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v2, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    if-eqz v3, :cond_3

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->h:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 205
    .line 206
    const-string/jumbo v4, ""

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/open/downloadnew/DownloadManager;->M(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_3
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->i:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 214
    .line 215
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->h:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 216
    .line 217
    if-ne v0, v2, :cond_4

    .line 218
    .line 219
    iget v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 220
    .line 221
    const/16 v2, 0x14

    .line 222
    .line 223
    if-ne v0, v2, :cond_4

    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 226
    .line 227
    iget-object v4, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->h:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 228
    .line 229
    invoke-virtual {v0, v2, v4}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->d:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager$11;->m:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 235
    .line 236
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/open/appstore/dl/DownloadInfoReport;->g(ILjava/lang/String;ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method
