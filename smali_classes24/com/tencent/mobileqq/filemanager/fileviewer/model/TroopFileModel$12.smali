.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->E0(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$12;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$12;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$12;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$12;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 18
    .line 19
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipFilePath:Ljava/lang/String;

    .line 20
    .line 21
    iget v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->B1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)Lz70/g;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/troop/file/b;->h(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;ILz70/g;)Lml1/h;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->N(J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "requestOnlinePreviewDownloadUrl error: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "TroopFileModel<FileAssistant>"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$12;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;->o()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 75
    .line 76
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 77
    .line 78
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$12;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->A1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)Lz70/m;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->d0(Ljava/lang/String;Ljava/lang/String;JILz70/m;)Z

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method
