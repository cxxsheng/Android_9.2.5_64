.class Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic onAuthenticationSuccess(Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeAuthenticationType;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeAuthenticationType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onConnected(Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoConnectionType;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoConnectionType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onDisconnected(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->c(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileDownloadComplete(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;Ljava/lang/String;ILjava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileDownloadProgress(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->e(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;Ljava/lang/String;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileDownloadSpeed(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileDownloadStateChange(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->g(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onNeedHostSetPassword()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->h(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onNeedShowDownloadCompleteToast()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->i(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onNeedUserInputPassword()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->j(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onReconnecting()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->k(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSearchFolderForFiles(JILjava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 8
    .line 9
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->e(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;)Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 14
    .line 15
    if-eqz v4, :cond_d

    .line 16
    .line 17
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 18
    .line 19
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->d(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    cmp-long v4, v2, v4

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 30
    .line 31
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 42
    .line 43
    iput v0, v5, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->i:I

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-eqz p4, :cond_9

    .line 47
    .line 48
    const-string/jumbo v7, "FileManagerSearchEngine"

    .line 49
    .line 50
    .line 51
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, "onSearchFolderForFiles. sessionId: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, ", code: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v9, ", content.size: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/4 v9, 0x2

    .line 92
    invoke-static {v7, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/4 v8, 0x0

    .line 100
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_a

    .line 105
    .line 106
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 111
    .line 112
    add-int/2addr v8, v5

    .line 113
    new-instance v11, Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 114
    .line 115
    invoke-direct {v11}, Lcom/tencent/mobileqq/filemanager/data/search/c;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v12, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 124
    .line 125
    invoke-direct {v13}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v14, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 129
    .line 130
    iget-object v15, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileId:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v15, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v15, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->nodeType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;

    .line 135
    .line 136
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;->KDIRECTORY:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;

    .line 137
    .line 138
    if-ne v15, v6, :cond_1

    .line 139
    .line 140
    move v6, v5

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    const/4 v6, 0x0

    .line 143
    :goto_1
    iput-boolean v6, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->c:Z

    .line 144
    .line 145
    iget-object v6, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iput v6, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 152
    .line 153
    iget-object v6, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 154
    .line 155
    iget-object v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->dirType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDirectoryType;

    .line 156
    .line 157
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    iput v14, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->d:I

    .line 162
    .line 163
    iget-object v6, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->name:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v6, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 166
    .line 167
    iget-wide v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileSize:J

    .line 168
    .line 169
    iput-wide v14, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 170
    .line 171
    iget-object v6, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 172
    .line 173
    iget-wide v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->creationTime:J

    .line 174
    .line 175
    iput-wide v14, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->b:J

    .line 176
    .line 177
    iget-wide v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->lastModificationTime:J

    .line 178
    .line 179
    iput-wide v14, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 180
    .line 181
    sget-object v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;->KNULL:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 182
    .line 183
    iput-object v14, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 184
    .line 185
    iget-object v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->downloadState:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 186
    .line 187
    sget-object v15, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;->KDOWNLOADING:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 188
    .line 189
    if-ne v14, v15, :cond_2

    .line 190
    .line 191
    sget-object v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;->KDOWNLOADING:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 192
    .line 193
    iput-object v14, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    sget-object v15, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;->KCOMPLETE:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 197
    .line 198
    if-ne v14, v15, :cond_3

    .line 199
    .line 200
    sget-object v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;->KCOMPLETE:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 201
    .line 202
    iput-object v14, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_3
    sget-object v15, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;->KFAILED:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 206
    .line 207
    if-ne v14, v15, :cond_4

    .line 208
    .line 209
    sget-object v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;->KFAILED:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 210
    .line 211
    iput-object v14, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    sget-object v15, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;->KWAITING:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 215
    .line 216
    if-ne v14, v15, :cond_5

    .line 217
    .line 218
    sget-object v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;->KDOWNLOADING:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 219
    .line 220
    iput-object v14, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 221
    .line 222
    :cond_5
    :goto_2
    iget-wide v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->downloadProgress:J

    .line 223
    .line 224
    iput-wide v14, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->f:J

    .line 225
    .line 226
    iget-wide v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->downloadSpeed:J

    .line 227
    .line 228
    iput-wide v14, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->g:J

    .line 229
    .line 230
    iget-object v6, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->localSavePath:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v6, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v6, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 235
    .line 236
    sget-object v14, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;->KPIC:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 237
    .line 238
    if-eq v6, v14, :cond_6

    .line 239
    .line 240
    sget-object v14, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;->KVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 241
    .line 242
    if-ne v6, v14, :cond_7

    .line 243
    .line 244
    :cond_6
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 245
    .line 246
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->f:Ljava/util/ArrayList;

    .line 247
    .line 248
    iget-object v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileId:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_7
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_8

    .line 261
    .line 262
    const-string/jumbo v6, "FileManagerSearchEngine"

    .line 263
    .line 264
    .line 265
    new-instance v13, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v14, "onSearchFolderForFiles. sessionId: "

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v14, ", code: "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v14, ", idx: "

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v14, ", filename: "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-object v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->name:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v14, ", fileid: "

    .line 309
    .line 310
    .line 311
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileId:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v14, ", nodeType: "

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-object v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->nodeType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;

    .line 326
    .line 327
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v14, ", fileType: "

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-object v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 337
    .line 338
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v14, ", dirType: "

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->dirType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDirectoryType;

    .line 348
    .line 349
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v14, ", fileSize: "

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-wide v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileSize:J

    .line 359
    .line 360
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string/jumbo v14, ", pathOnDesktop: "

    .line 364
    .line 365
    .line 366
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-object v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->pathOnDesktop:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string/jumbo v14, ", creationTime: "

    .line 375
    .line 376
    .line 377
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-wide v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->creationTime:J

    .line 381
    .line 382
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string/jumbo v14, ", lastModificationTime: "

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-wide v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->lastModificationTime:J

    .line 392
    .line 393
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v14, ", downloadState: "

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget-object v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->downloadState:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 403
    .line 404
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v14, ", downloadProgress: "

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    iget-wide v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->downloadProgress:J

    .line 414
    .line 415
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v14, ", downloadSpeed: "

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    iget-wide v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->downloadSpeed:J

    .line 425
    .line 426
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v14, ", localSavePath: "

    .line 430
    .line 431
    .line 432
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iget-object v10, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->localSavePath:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-static {v6, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_8
    iget-object v6, v11, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 448
    .line 449
    invoke-interface {v6, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 450
    .line 451
    .line 452
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 453
    .line 454
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->e(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;)Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 459
    .line 460
    iget-object v6, v6, Lnv2/a;->a:Ljava/lang/String;

    .line 461
    .line 462
    iput-object v6, v11, Lcom/tencent/mobileqq/filemanager/data/search/c;->L:Ljava/lang/String;

    .line 463
    .line 464
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 465
    .line 466
    iget v6, v6, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->e:I

    .line 467
    .line 468
    iput v6, v11, Lcom/tencent/mobileqq/filemanager/data/search/c;->P:I

    .line 469
    .line 470
    invoke-virtual {v11}, Lcom/tencent/mobileqq/filemanager/data/search/c;->L()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_9
    const-string/jumbo v6, "FileManagerSearchEngine"

    .line 479
    .line 480
    .line 481
    new-instance v7, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    const-string/jumbo v8, "onSearchFolderForFiles. sessionId: "

    .line 487
    .line 488
    .line 489
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string/jumbo v2, ", code: "

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 512
    .line 513
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->f:Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_c

    .line 520
    .line 521
    monitor-enter p0

    .line 522
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 523
    .line 524
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->e(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;)Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 529
    .line 530
    if-eqz v0, :cond_b

    .line 531
    .line 532
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 533
    .line 534
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->e(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;)Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 539
    .line 540
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 541
    .line 542
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->i:I

    .line 543
    .line 544
    invoke-interface {v0, v4, v2}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 545
    .line 546
    .line 547
    :cond_b
    monitor-exit p0

    .line 548
    goto :goto_4

    .line 549
    :catchall_0
    move-exception v0

    .line 550
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 551
    throw v0

    .line 552
    :cond_c
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 553
    .line 554
    iput-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->h:Ljava/util/ArrayList;

    .line 555
    .line 556
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;

    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-direct {v0, v3, v4, v6, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 576
    .line 577
    .line 578
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 579
    .line 580
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->f:Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-eqz v3, :cond_d

    .line 591
    .line 592
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    check-cast v3, Ljava/lang/String;

    .line 597
    .line 598
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 599
    .line 600
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    const-class v5, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 605
    .line 606
    const-string/jumbo v6, "all"

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    check-cast v4, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 614
    .line 615
    invoke-interface {v4}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFileBridgeService()Lcom/tencent/qqnt/kernel/api/q;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    new-instance v5, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a$a;

    .line 620
    .line 621
    invoke-direct {v5, v1, v3}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a$a;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const/4 v6, 0x0

    .line 625
    invoke-interface {v4, v6, v3, v0, v5}, Lcom/tencent/qqnt/kernel/api/q;->getThumbnail(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 626
    .line 627
    .line 628
    goto :goto_3

    .line 629
    :cond_d
    :goto_4
    return-void
.end method

.method public synthetic onStateChange(Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeClientState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->m(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeClientState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onThumbDownloadComplete(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 49
    .line 50
    iput-object p3, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 51
    .line 52
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->f:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    monitor-enter p0

    .line 70
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->e(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;)Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->e(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;)Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 89
    .line 90
    iget-object p3, p2, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->h:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget p2, p2, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->i:I

    .line 93
    .line 94
    invoke-interface {p1, p3, p2}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    monitor-exit p0

    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p1

    .line 102
    :cond_3
    :goto_0
    return-void
.end method
