.class Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lha3/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->c(Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

.field final synthetic e:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;Ljava/lang/String;JLjava/lang/String;Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->e:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->b:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->e:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;

    .line 9
    .line 10
    iget-object v3, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->f(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v3, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v3, v2

    .line 23
    :goto_0
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-wide v6, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->b:J

    .line 30
    .line 31
    sub-long v11, v4, v6

    .line 32
    .line 33
    iget-object v4, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    :try_start_0
    iget-object v4, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileDirectoryOf(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v7, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getMd5()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->e:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;

    .line 62
    .line 63
    iget-object v8, v8, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v5, v4, v6, v7, v8}, Lcom/tencent/mobileqq/wink/edit/manager/k;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->e:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;

    .line 70
    .line 71
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget-object v13, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget v14, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 82
    .line 83
    iget-wide v4, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalFileLen:J

    .line 84
    .line 85
    move-wide v15, v4

    .line 86
    invoke-virtual/range {v8 .. v16}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->i(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v0

    .line 91
    iget-object v4, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->e:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;

    .line 92
    .line 93
    iget-object v4, v4, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->c:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "downLoadOneResInternal-onDownloadFinish---unZipFile failed, id="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v6, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v4, v5, v0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->e:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->c:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "downLoadOneResInternal-onDownloadFinish---MD5 check failed, id="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v0, v4}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->e:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->b:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v4, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 162
    .line 163
    invoke-static {v2, v0, v4}, Lcom/tencent/mobileqq/wink/edit/manager/k;->a(ZLjava/lang/String;Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->e:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->c:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, "downLoadOneResInternal-onDownloadFinish respIsSuccess="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, ",result="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, ", id="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v3, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->d:Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v0, v3}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->e:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;

    .line 216
    .line 217
    iget-object v3, v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->f(Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->e:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->g(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
