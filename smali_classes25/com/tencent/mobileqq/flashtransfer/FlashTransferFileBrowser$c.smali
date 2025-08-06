.class public final Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$c",
        "Lcom/tencent/mobileqq/filemanager/util/t;",
        "",
        "scene",
        "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
        "entity",
        "",
        "a",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$c;->a:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic c(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$c;->d(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;)V
    .locals 3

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
    const-string/jumbo v0, "$filelist"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    iget v0, p4, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;->result:I

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p4, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;->fileList:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 38
    .line 39
    iget-object v1, p4, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;->fileList:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->srvFileId:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->srvFileId:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 55
    .line 56
    iget-object v1, p4, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;->fileList:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferFileType;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferFileType;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "requestDownload. GetLocalFileListCallback. fileName:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p4, p4, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;->fileList:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    check-cast p4, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 86
    .line 87
    iget-object p4, p4, Lcom/tencent/qqnt/kernel/nativeinterface/File;->name:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p4, ", srvFileId:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p4, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 101
    .line 102
    iget-object p4, p4, Lcom/tencent/qqnt/kernel/nativeinterface/File;->srvFileId:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p4, ", fileType:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p4, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 116
    .line 117
    iget-object p4, p4, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferFileType;

    .line 118
    .line 119
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    const-string/jumbo v0, "FlashTransferFileBrowser"

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_0
    sget-object p4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 134
    .line 135
    invoke-virtual {p4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    instance-of v0, p4, Lcom/tencent/common/app/AppInterface;

    .line 140
    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    check-cast p4, Lcom/tencent/common/app/AppInterface;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    const/4 p4, 0x0

    .line 147
    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->k(Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;I)Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p4, :cond_2

    .line 152
    .line 153
    const-class p2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 154
    .line 155
    const-string/jumbo v0, "all"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 163
    .line 164
    if-eqz p2, :cond_2

    .line 165
    .line 166
    invoke-interface {p2}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFlashTransferService()Lcom/tencent/qqnt/kernel/api/r;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-eqz p2, :cond_2

    .line 171
    .line 172
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 175
    .line 176
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo p4, "file.fileSetId"

    .line 179
    .line 180
    .line 181
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p3, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p3, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-interface {p2, p0, p1, p3}, Lcom/tencent/qqnt/kernel/api/r;->H(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;Ljava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 6
    .param p2    # Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "entity"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$c;->a:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->F()Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-wide v2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    return v2

    .line 56
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$c;->a:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

    .line 57
    .line 58
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->e(Lcom/tencent/qqnt/kernel/nativeinterface/File;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v3, 0x1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    return v3

    .line 68
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "requestDownload. uuid: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/File;->physical:Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->id:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, ", fileid: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 99
    .line 100
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, ", filename: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 114
    .line 115
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/File;->name:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 v4, 0x2e

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string/jumbo v4, "FlashTransferFileBrowser"

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$c;->a:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->b()Ljava/util/HashMap;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-wide v4, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 142
    .line 143
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v1, p2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 153
    .line 154
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v1, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    new-instance v1, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 177
    .line 178
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    iget-object v4, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$c;->a:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

    .line 184
    .line 185
    new-instance v5, Lcom/tencent/mobileqq/flashtransfer/h;

    .line 186
    .line 187
    invoke-direct {v5, v0, v4, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;ILkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 191
    .line 192
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    instance-of p2, p1, Lcom/tencent/common/app/AppInterface;

    .line 197
    .line 198
    if-eqz p2, :cond_3

    .line 199
    .line 200
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    const/4 p1, 0x0

    .line 204
    :goto_0
    if-eqz p1, :cond_4

    .line 205
    .line 206
    const-class p2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 207
    .line 208
    const-string/jumbo v4, "all"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 216
    .line 217
    if-eqz p1, :cond_4

    .line 218
    .line 219
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFlashTransferService()Lcom/tencent/qqnt/kernel/api/r;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_4

    .line 224
    .line 225
    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 228
    .line 229
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {p1, v2, p2, v1, v5}, Lcom/tencent/qqnt/kernel/api/r;->getLocalFileList(ILjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetLocalFileListCallback;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    return v3
.end method

.method public b(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "entity"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$c;->a:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->F()Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$c;->a:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->e(Lcom/tencent/qqnt/kernel/nativeinterface/File;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    return v1

    .line 60
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "cancelDownload. uuid: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->physical:Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->id:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, ", fileid: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ", filename: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->name:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/16 v2, 0x2e

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "FlashTransferFileBrowser"

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$c;->a:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->b()Ljava/util/HashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-wide v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 123
    .line 124
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    new-instance p1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 144
    .line 145
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    instance-of v2, v1, Lcom/tencent/common/app/AppInterface;

    .line 150
    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    const/4 v1, 0x0

    .line 157
    :goto_0
    if-eqz v1, :cond_4

    .line 158
    .line 159
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 160
    .line 161
    const-string/jumbo v4, "all"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 169
    .line 170
    if-eqz v1, :cond_4

    .line 171
    .line 172
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFlashTransferService()Lcom/tencent/qqnt/kernel/api/r;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 179
    .line 180
    const-string/jumbo v2, "file.fileSetId"

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, v0, p1}, Lcom/tencent/qqnt/kernel/api/r;->J(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    return v3
.end method
