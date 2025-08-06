.class Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljr2/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->c(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$d;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$d;Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->f:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->a:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->e:Ljava/lang/String;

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
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->a:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$d;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$d;->onDownloadFinish(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->f:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->o(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move p1, v0

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->f:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->d:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "downLoadOneResInternal-onDownloadFinish---isSuccess="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ", id="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 51
    .line 52
    iget-object v4, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Lhr2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->f:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 89
    .line 90
    iget-object v4, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v1, v2, v4, v5}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception p1

    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->f:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->d:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "downLoadOneResInternal-onDownloadFinish---unZipFile failed, id="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 116
    .line 117
    iget-object v4, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v1, v2, p1}, Lhr2/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->f:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->d:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "downLoadOneResInternal-onDownloadFinish---MD5 check failed, id="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 149
    .line 150
    iget-object v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {p1, v1}, Lhr2/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->e:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->d:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->f:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->d:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "downLoadOneResInternal-onDownloadFinish---REAL result="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 196
    .line 197
    iget-object v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {p1, v1}, Lhr2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->a:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$d;

    .line 210
    .line 211
    if-eqz p1, :cond_6

    .line 212
    .line 213
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$d;->onDownloadFinish(Z)V

    .line 214
    .line 215
    .line 216
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->f:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->b:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->o(Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$c;->a:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$d;->onProgressUpdate(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
