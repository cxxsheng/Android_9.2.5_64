.class public Lcom/tencent/mobileqq/teamwork/ac;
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
    new-instance p1, Lcom/tencent/mobileqq/teamwork/ac$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/teamwork/ac$a;-><init>(Lcom/tencent/mobileqq/teamwork/ac;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/ac;->d:Lcom/tencent/mobileqq/filemanager/app/d;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/teamwork/ac;Lorg/json/JSONObject;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/ac;->d(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private d(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    const-string/jumbo v0, "discussuin"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    xor-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    return p1
.end method


# virtual methods
.method public b(Lcom/tencent/common/app/AppInterface;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    instance-of v1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v1, :cond_4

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
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget v1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 17
    .line 18
    const/16 v3, 0xbb8

    .line 19
    .line 20
    if-ne v1, v3, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 35
    .line 36
    iget-object v3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget v4, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 39
    .line 40
    iget-wide v5, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->i:J

    .line 41
    .line 42
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileManagerEntityByMsgFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/ac;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/ac;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 69
    .line 70
    iget-wide v3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->i:J

    .line 71
    .line 72
    iget-object v5, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget v1, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 75
    .line 76
    invoke-virtual {v0, v3, v4, v5, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/ac;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/ac;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/ac;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/ac;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 109
    .line 110
    iget-wide v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 111
    .line 112
    iget-object v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/ac;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 121
    .line 122
    iget-object v9, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v10, p0, Lcom/tencent/mobileqq/teamwork/ac;->d:Lcom/tencent/mobileqq/filemanager/app/d;

    .line 125
    .line 126
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->F(JLjava/lang/String;JLjava/lang/String;Lcom/tencent/mobileqq/filemanager/app/d;)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    move p1, v2

    .line 132
    :goto_0
    if-nez p1, :cond_3

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 135
    .line 136
    iput-boolean v2, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->I:Z

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/z;->b:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 139
    .line 140
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->fileImportFromLocalFile(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/z;->b:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 146
    .line 147
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->addToFileImportingMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
.end method
