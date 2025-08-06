.class public final Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f;->onFileListDidFinishDownload(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J4\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f$a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;",
        "",
        "seq",
        "result",
        "",
        "errMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;",
        "fileSet",
        "",
        "isCache",
        "",
        "onGetFileSet",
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
.field final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/File;

.field final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;

.field final synthetic c:Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f$a;->c:Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onGetFileSet(IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;Z)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v4, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v4, p1

    .line 43
    .line 44
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    if-nez p2, :cond_1

    .line 49
    .line 50
    if-eqz p4, :cond_1

    .line 51
    .line 52
    iget-object p1, p4, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->uploaders:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lez p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p4, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->uploaders:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/Uploader;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/Uploader;->nickname:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo p4, "fileSet.uploaders.get(0).nickname"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-nez p4, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->access$getFilesetUploaderNameMap$cp()Ljava/util/HashMap;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    iget-object p5, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 89
    .line 90
    iget-object p5, p5, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p4, p5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string/jumbo p1, ""

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p5, "onFileDidFinishDownLoad. onGetFileSet. result:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p2, ", errMsg:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, ", filePath:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;

    .line 129
    .line 130
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;->fileList:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 137
    .line 138
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/File;->saveFilePath:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p2, ", uploaderName:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const-string/jumbo p3, "FlashTransferApiImpl"

    .line 157
    .line 158
    .line 159
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f$a;->c:Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;

    .line 163
    .line 164
    iget-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;

    .line 165
    .line 166
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;->fileList:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    const-string/jumbo p4, "rsp.fileList.get(0)"

    .line 173
    .line 174
    .line 175
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 179
    .line 180
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->updateDB(Lcom/tencent/qqnt/kernel/nativeinterface/File;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f$a;->c:Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getFlashTransferFileBrowser()Lml1/e;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 190
    .line 191
    invoke-interface {p1, p2}, Lml1/e;->e(Lcom/tencent/qqnt/kernel/nativeinterface/File;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_4

    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f$a;->c:Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getFlashTransferFileBrowser()Lml1/e;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 204
    .line 205
    invoke-interface {p1, p2}, Lml1/e;->a(Lcom/tencent/qqnt/kernel/nativeinterface/File;)J

    .line 206
    .line 207
    .line 208
    move-result-wide p1

    .line 209
    iget-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f$a;->c:Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;

    .line 210
    .line 211
    invoke-virtual {p3}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;->getFlashTransferFileBrowser()Lml1/e;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-interface {p3}, Lml1/e;->b()Ljava/util/HashMap;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object p4

    .line 223
    invoke-virtual {p3, p4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    const-class p3, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 227
    .line 228
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    check-cast p3, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 233
    .line 234
    iget-object p4, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 235
    .line 236
    if-eqz p4, :cond_3

    .line 237
    .line 238
    iget-object p4, p4, Lcom/tencent/qqnt/kernel/nativeinterface/File;->saveFilePath:Ljava/lang/String;

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_3
    const/4 p4, 0x0

    .line 242
    :goto_1
    invoke-interface {p3, p1, p2, v1, p4}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->notifyFlashTransferDownloadResult(JZLjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    return-void
.end method
