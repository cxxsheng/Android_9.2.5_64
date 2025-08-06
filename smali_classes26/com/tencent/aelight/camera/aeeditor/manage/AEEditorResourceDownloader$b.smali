.class Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/util/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->c(Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;Ljava/lang/String;Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->f:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->a:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->c:Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->a:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;->onDownloadFinish(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->f:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->k(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    move v3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v3, v0

    .line 27
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->f:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->d:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "downLoadOneResInternal-onDownloadFinish---isSuccess="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, ", id="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->c:Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->f:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->e:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->c:Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v6, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v4, v5, v6}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception v1

    .line 105
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->f:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->d:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "downLoadOneResInternal-onDownloadFinish---unZipFile failed, id="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->c:Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v2, v4, v1}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->f:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->d:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "downLoadOneResInternal-onDownloadFinish---MD5 check failed, id="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v4, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->c:Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v1, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->f:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 172
    .line 173
    iget v4, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 174
    .line 175
    iget-wide v5, p1, Lcom/tencent/mobileqq/transfile/NetResp;->reqCost:J

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->c:Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->j(ZIJLjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->e:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->f:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->d:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "downLoadOneResInternal-onDownloadFinish---REAL result="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->c:Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {p1, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->a:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;

    .line 236
    .line 237
    if-eqz p1, :cond_6

    .line 238
    .line 239
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;->onDownloadFinish(Z)V

    .line 240
    .line 241
    .line 242
    :cond_6
    iget-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->f:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 243
    .line 244
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->b:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p1, v1, v0}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->k(Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$b;->a:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;->onProgressUpdate(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
