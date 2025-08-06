.class Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;->T1(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

.field final synthetic this$0:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;Lcom/tencent/mobileqq/filemanager/fileviewer/l;Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$2;->this$0:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$2;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$2;->f:Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$2;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 19
    .line 20
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSetId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->getThumbImgSaveRootDirectory(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "/"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x1

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "downloadThumbImage. mediaId: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$2;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, ", type: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$2;->f:Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, ", filename: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, ", localPath: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string/jumbo v5, "FlashTransferImageBrowseProcessor"

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 113
    .line 114
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->downloadThumbImage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->W()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/4 v3, 0x3

    .line 131
    new-array v3, v3, [Ljava/lang/Object;

    .line 132
    .line 133
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 134
    .line 135
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/4 v5, 0x0

    .line 140
    aput-object v0, v3, v5

    .line 141
    .line 142
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    xor-int/2addr v0, v4

    .line 147
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    aput-object v0, v3, v4

    .line 152
    .line 153
    const/4 v0, 0x2

    .line 154
    aput-object v1, v3, v0

    .line 155
    .line 156
    const/16 v0, 0x38

    .line 157
    .line 158
    invoke-virtual {v2, v4, v0, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
