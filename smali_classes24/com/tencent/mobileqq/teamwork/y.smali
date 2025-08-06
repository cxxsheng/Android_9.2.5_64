.class public Lcom/tencent/mobileqq/teamwork/y;
.super Lcom/tencent/mobileqq/teamwork/z;
.source "P"


# instance fields
.field c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field private d:Lcom/tencent/mobileqq/filemanager/app/d;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/z;-><init>(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/teamwork/y$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/teamwork/y$a;-><init>(Lcom/tencent/mobileqq/teamwork/y;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/y;->d:Lcom/tencent/mobileqq/filemanager/app/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/common/app/AppInterface;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    instance-of v1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->I:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget v4, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 33
    .line 34
    iget-wide v5, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->i:J

    .line 35
    .line 36
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileManagerEntityByMsgFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/y;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 60
    .line 61
    iget-wide v3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->m:J

    .line 62
    .line 63
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->j0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/y;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 68
    .line 69
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/y;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/y;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 86
    .line 87
    iget-object v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 90
    .line 91
    iget-boolean v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    iget-object v8, p0, Lcom/tencent/mobileqq/teamwork/y;->d:Lcom/tencent/mobileqq/filemanager/app/d;

    .line 95
    .line 96
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->H(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/filemanager/app/d;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move p1, v2

    .line 102
    :goto_1
    if-nez p1, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 105
    .line 106
    iput-boolean v2, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->I:Z

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/z;->b:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 109
    .line 110
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->fileImportFromLocalFileForH5(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/z;->b:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 116
    .line 117
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->addToFileImportingMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method
