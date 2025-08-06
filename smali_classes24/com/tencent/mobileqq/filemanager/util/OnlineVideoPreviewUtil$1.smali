.class Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->k(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filebrowser/h$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic e:Lcom/tencent/mobileqq/filebrowser/h$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filebrowser/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$1;->this$0:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$1;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$1;->e:Lcom/tencent/mobileqq/filebrowser/h$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$1;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->N(J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "requestOnlinePreviewDownloadUrl error: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$1;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 23
    .line 24
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "OnlineVideoPreviewUtil"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$1;->e:Lcom/tencent/mobileqq/filebrowser/h$a;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h$a;->m()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$1;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 47
    .line 48
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 51
    .line 52
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 53
    .line 54
    iget v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$1;->this$0:Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->b(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;)Lz70/m;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->d0(Ljava/lang/String;Ljava/lang/String;JILz70/m;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method
