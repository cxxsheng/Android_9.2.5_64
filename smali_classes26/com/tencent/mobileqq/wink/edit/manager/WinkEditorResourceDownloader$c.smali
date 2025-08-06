.class Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lha3/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->g(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;Ljava/lang/String;JLcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->g:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->a:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->c:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->f:Ljava/lang/String;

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
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->a:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->g:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->b:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->c:J

    .line 24
    .line 25
    sub-long v8, v1, v3

    .line 26
    .line 27
    sget-object v1, Lxc3/a;->a:Lxc3/a;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 30
    .line 31
    iget-object v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2, p1, v8, v9}, Lxc3/a;->h(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/NetResp;J)V

    .line 34
    .line 35
    .line 36
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v1, v0

    .line 43
    :goto_0
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->g:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 69
    .line 70
    iget-object v6, v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->g:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;

    .line 79
    .line 80
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 83
    .line 84
    iget-object v10, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget v11, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 87
    .line 88
    iget-wide v12, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalFileLen:J

    .line 89
    .line 90
    invoke-static/range {v5 .. v13}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->c(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;JLjava/lang/String;IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception p1

    .line 95
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/report/b;

    .line 96
    .line 97
    sget-wide v3, Lcom/tencent/mobileqq/winkpublish/report/b;->C:J

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/winkpublish/report/b;-><init>(JLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->g:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;

    .line 107
    .line 108
    iget-object v3, v3, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->d:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "downLoadOneResInternal-onDownloadFinish---unZipFile failed, id="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 122
    .line 123
    iget-object v5, v5, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v3, v4, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/report/b;

    .line 137
    .line 138
    sget-wide v3, Lcom/tencent/mobileqq/winkpublish/report/b;->m:J

    .line 139
    .line 140
    invoke-direct {p1, v3, v4, v2}, Lcom/tencent/mobileqq/winkpublish/report/b;-><init>(JLjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->g:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->d:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "downLoadOneResInternal-onDownloadFinish---MD5 check failed, id="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 159
    .line 160
    iget-object v4, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v2, v3}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v2, p1

    .line 173
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->f:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->e:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->g:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->d:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, "downLoadOneResInternal-onDownloadFinish respIsSuccess="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, ",result="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, ", id="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 219
    .line 220
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {p1, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->a:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

    .line 233
    .line 234
    if-eqz p1, :cond_6

    .line 235
    .line 236
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;->onDownloadFinish(Z)V

    .line 237
    .line 238
    .line 239
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->g:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;

    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->b:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->B(Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Lxc3/a;->a:Lxc3/a;

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 249
    .line 250
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageUrl:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p1, v0, v2}, Lxc3/a;->f(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/b;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->a:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$c;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 11
    .line 12
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lxc3/a;->g(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
