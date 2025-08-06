.class Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lha3/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->h(Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;Ljava/lang/String;JLcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->g:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->a:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->c:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->a:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;->onDownloadFinish(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->g:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->B(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->c:J

    .line 24
    .line 25
    sub-long/2addr v1, v3

    .line 26
    sget-object v3, Lxc3/a;->a:Lxc3/a;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4, p1, v1, v2}, Lxc3/a;->h(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/NetResp;J)V

    .line 35
    .line 36
    .line 37
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move p1, v0

    .line 44
    :goto_0
    const/4 v1, 0x0

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->g:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_2

    .line 82
    :catch_0
    move-exception v1

    .line 83
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/report/b;

    .line 84
    .line 85
    sget-wide v3, Lcom/tencent/mobileqq/winkpublish/report/b;->C:J

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/winkpublish/report/b;-><init>(JLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->g:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;

    .line 95
    .line 96
    iget-object v3, v3, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->d:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "downLoadOneResInternal-onDownloadFinish---unZipFile failed, id="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v3, v4, v1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/report/b;

    .line 127
    .line 128
    sget-wide v3, Lcom/tencent/mobileqq/winkpublish/report/b;->m:J

    .line 129
    .line 130
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/mobileqq/winkpublish/report/b;-><init>(JLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->g:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->d:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "downLoadOneResInternal-onDownloadFinish---MD5 check failed, id="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v1, v3}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    move-object v1, v2

    .line 165
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->f:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->e:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->g:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;

    .line 178
    .line 179
    iget-object v2, v2, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->d:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v4, "downLoadOneResInternal-onDownloadFinish respIsSuccess="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo p1, ",result="

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo p1, ", id="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {v2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->a:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

    .line 227
    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;->onDownloadFinish(Z)V

    .line 231
    .line 232
    .line 233
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->g:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;

    .line 234
    .line 235
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->B(Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    sget-object p1, Lxc3/a;->a:Lxc3/a;

    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getUrl()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p1, v0, v1}, Lxc3/a;->f(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/b;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->a:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;->onProgressUpdate(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lxc3/a;->a:Lxc3/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$b;->d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1, p1}, Lxc3/a;->g(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
