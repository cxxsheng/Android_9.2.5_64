.class public final Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getFlashTransferServiceDownloadListener()Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J2\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u001e\u0010\u0007\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u0001`\u0006H\u0016J$\u0010\u000b\u001a\u00020\u00082\u001a\u0010\u0007\u001a\u0016\u0012\u0004\u0012\u00020\n\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\n\u0018\u0001`\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;",
        "",
        "filesetId",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DownloadFinishFileInfo;",
        "Lkotlin/collections/ArrayList;",
        "fileList",
        "",
        "onProfilerFileListDidFinishDownload",
        "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
        "onFileListDidFinishDownload",
        "qqfile-common-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f;->a:Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f;->b(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$file"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$appRuntime"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;->result:I

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;->fileList:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;->fileList:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->saveFilePath:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->saveFilePath:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;->fileList:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileStatus;

    .line 57
    .line 58
    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileStatus;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "onFileDidFinishDownLoad. GetLocalFileListCallback. fileName:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;->fileList:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/File;->name:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, ", filePath:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;->fileList:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/File;->saveFilePath:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ", fileid:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;->fileList:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v2, "FlashTransferApiImpl"

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->access$getFilesetUploaderNameMap$cp()Ljava/util/HashMap;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_0

    .line 150
    .line 151
    if-eqz v0, :cond_1

    .line 152
    .line 153
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;->fileList:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const-string/jumbo p3, "rsp.fileList.get(0)"

    .line 160
    .line 161
    .line 162
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 166
    .line 167
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->updateDB(Lcom/tencent/qqnt/kernel/nativeinterface/File;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getFlashTransferFileBrowser()Lml1/e;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-interface {p2, p0}, Lml1/e;->e(Lcom/tencent/qqnt/kernel/nativeinterface/File;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_1

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getFlashTransferFileBrowser()Lml1/e;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-interface {p2, p0}, Lml1/e;->a(Lcom/tencent/qqnt/kernel/nativeinterface/File;)J

    .line 185
    .line 186
    .line 187
    move-result-wide p2

    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getFlashTransferFileBrowser()Lml1/e;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p1}, Lml1/e;->b()Ljava/util/HashMap;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const-class p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 210
    .line 211
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->saveFilePath:Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {p1, p2, p3, v3, p0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->notifyFlashTransferDownloadResult(JZLjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_0
    const-class v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 218
    .line 219
    const-string/jumbo v1, "all"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 227
    .line 228
    invoke-interface {p2}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFlashTransferService()Lcom/tencent/qqnt/kernel/api/r;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_1

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 236
    .line 237
    const/4 v3, 0x1

    .line 238
    const/4 v4, 0x1

    .line 239
    new-instance v5, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f$a;

    .line 240
    .line 241
    invoke-direct {v5, p0, p3, p1}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f$a;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;)V

    .line 242
    .line 243
    .line 244
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/api/r;->f(ILjava/lang/String;ZZLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;)V

    .line 245
    .line 246
    .line 247
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public synthetic onFileDidStartDownload(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/m;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;Lcom/tencent/qqnt/kernel/nativeinterface/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileDownloadDidError(Lcom/tencent/qqnt/kernel/nativeinterface/File;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/m;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;Lcom/tencent/qqnt/kernel/nativeinterface/File;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileDownloadProgressChanged(Lcom/tencent/qqnt/kernel/nativeinterface/File;JJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/m;->c(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;Lcom/tencent/qqnt/kernel/nativeinterface/File;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileDownloadSpeedChange(Lcom/tencent/qqnt/kernel/nativeinterface/File;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/m;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;Lcom/tencent/qqnt/kernel/nativeinterface/File;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFileListDidFinishDownload(Ljava/util/ArrayList;)V
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 34
    .line 35
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v2, v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object v1, v3

    .line 50
    :goto_1
    if-nez v1, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "onFileDidFinishDownLoad. fileid: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    move-object v4, v3

    .line 70
    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, ", filename: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->name:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    move-object v4, v3

    .line 85
    :goto_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, ", targetPath: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->saveFilePath:Ljava/lang/String;

    .line 97
    .line 98
    :cond_7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const/16 v3, 0x2e

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v3, "FlashTransferApiImpl"

    .line 111
    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f;->a:Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;

    .line 128
    .line 129
    new-instance v4, Lcom/tencent/mobileqq/flashtransfer/api/impl/j;

    .line 130
    .line 131
    invoke-direct {v4, v0, v3, v1}, Lcom/tencent/mobileqq/flashtransfer/api/impl/j;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 132
    .line 133
    .line 134
    const-class v3, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 135
    .line 136
    const-string/jumbo v5, "all"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 144
    .line 145
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFlashTransferService()Lcom/tencent/qqnt/kernel/api/r;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v1, v3, v0, v2, v4}, Lcom/tencent/qqnt/kernel/api/r;->getLocalFileList(ILjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetLocalFileListCallback;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_8
    return-void
.end method

.method public synthetic onFileListDownloadDidCancel(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/m;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileListDownloadDidError(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/m;->g(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileListDownloadDidPause(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/m;->h(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileListDownloadWaitDownloading(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/m;->i(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileSetDownloadTaskProgressChanged(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/m;->j(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileSetDownloadTaskStatusChange(Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadTaskStatus;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/m;->k(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadTaskStatus;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onProfilerFileDidStartDownload(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BasicFileInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/m;->l(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BasicFileInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onProfilerFileDownloadProgressChanged(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BasicFileInfo;JJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/kernel/nativeinterface/m;->m(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BasicFileInfo;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onProfilerFileListDidFinishDownload(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DownloadFinishFileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadFinishFileInfo;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/File;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadFinishFileInfo;->savePath:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v4, v3

    .line 54
    :goto_1
    iput-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/File;->saveFilePath:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadFinishFileInfo;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BasicFileInfo;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BasicFileInfo;->fileId:Ljava/lang/String;

    .line 63
    .line 64
    :cond_3
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f;->onFileListDidFinishDownload(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public synthetic onProfilerFileListDownloadDidCancel(Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/m;->o(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onProfilerFileListDownloadDidError(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/m;->p(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onProfilerFileListDownloadDidPause(Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/m;->q(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onProfilerFileListDownloadWaitDownloading(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/m;->r(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onThumbnailDownloadResult(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/m;->s(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onUserDownloadOperationResultNotify(Lcom/tencent/qqnt/kernel/nativeinterface/UserDownloadOperationInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/m;->t(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;Lcom/tencent/qqnt/kernel/nativeinterface/UserDownloadOperationInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
