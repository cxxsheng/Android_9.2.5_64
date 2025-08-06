.class public Lcom/tencent/mobileqq/teamwork/bq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private b:Lcom/tencent/mobileqq/teamwork/ag;

.field private c:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

.field private d:Lcom/tencent/mobileqq/data/MessageForStructing;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/bq;->j()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/bq;->b:Lcom/tencent/mobileqq/teamwork/ag;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/bq;->c:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/data/MessageForStructing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/bq;->d:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/teamwork/ag;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/bq;->b:Lcom/tencent/mobileqq/teamwork/ag;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/teamwork/bq;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/bq;->h(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 17
    .line 18
    iput v1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->R:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->K:Z

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    iput v1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 25
    .line 26
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h0:J

    .line 29
    .line 30
    iget v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->F:Ljava/lang/String;

    .line 45
    .line 46
    iget v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 47
    .line 48
    iput v1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->D:I

    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->C:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 55
    .line 56
    iput-wide v1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->i:J

    .line 57
    .line 58
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 59
    .line 60
    const/16 v1, 0x10

    .line 61
    .line 62
    if-eq p1, v1, :cond_0

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->I:Z

    .line 66
    .line 67
    :cond_0
    return-object v0
.end method

.method private g(Ljava/lang/String;)Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->R:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->K:Z

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    iput v2, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h0:J

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->I:Z

    .line 33
    .line 34
    return-object v0
.end method

.method private h(I)Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f12623b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    const p1, 0x7f126228

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    const p1, 0x7f12621f

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    const p1, 0x7f126237

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    const p1, 0x7f126218

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :pswitch_4
    const p1, 0x7f126243

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :pswitch_5
    const p1, 0x7f126238

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :pswitch_6
    const p1, 0x7f12622a

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :pswitch_7
    const p1, 0x7f126249

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_0

    .line 74
    :pswitch_8
    const p1, 0x7f12621c

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :pswitch_9
    const p1, 0x7f126235

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_0
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch -0x74
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private i(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;
    .locals 8

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, ".doc|.docx|.xls|.xlsx|"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, " is not docs support file"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "TeamWorkSender"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_0
    const-string/jumbo p2, ".doc|.docx"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    const p2, 0x7f12623d

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string/jumbo v1, "https://pub.idqqimg.com/pc/misc/files/20180403/29c998e16c094b10a96b3e0d1589c2f6.png"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const p2, 0x7f126239

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo v1, "https://pub.idqqimg.com/pc/misc/files/20180403/da40f07bd79e4796b712b44023911be0.png"

    .line 73
    .line 74
    .line 75
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 76
    .line 77
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "key_flag_from_plugin"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-class v4, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 87
    .line 88
    invoke-virtual {v2, p1, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "isFromShare"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "forward_type"

    .line 98
    .line 99
    .line 100
    const/16 v5, 0x3e9

    .line 101
    .line 102
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "pluginName"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, "web_share"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "req_type"

    .line 115
    .line 116
    .line 117
    const/16 v5, 0x5f

    .line 118
    .line 119
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "image_url_remote"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "pubUin"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, ""

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "struct_uin"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "\u2026"

    .line 144
    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    const/16 v7, 0x2d

    .line 154
    .line 155
    if-le v6, v7, :cond_2

    .line 156
    .line 157
    new-instance v6, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :cond_2
    const-string/jumbo v6, "title"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    if-eqz p2, :cond_3

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    const/16 v7, 0x3c

    .line 189
    .line 190
    if-le v6, v7, :cond_3

    .line 191
    .line 192
    new-instance v6, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    :cond_3
    const-string/jumbo v4, "desc"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    const-string/jumbo p2, "forward_thumb"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    const-string/jumbo p2, "struct_share_key_content_action"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, "web"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    const-string/jumbo p2, "req_share_id"

    .line 233
    .line 234
    .line 235
    const-wide/16 v6, -0x1

    .line 236
    .line 237
    invoke-virtual {v2, p2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    const-string/jumbo p2, "struct_share_key_source_action"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    const-string/jumbo p2, "struct_share_key_source_url"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v1, "https://docs.qq.com/desktop/m/index.html?_wv=2"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    const-string/jumbo p2, "struct_share_key_source_icon"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v1, "https://docs.qq.com/desktop/favicon.ico"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    const p2, 0x7f12624b

    .line 265
    .line 266
    .line 267
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    const-string/jumbo v1, "app_name"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    new-array p2, v3, [Ljava/lang/Object;

    .line 278
    .line 279
    aput-object v0, p2, v5

    .line 280
    .line 281
    const v0, 0x7f122b53

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string/jumbo p2, "brief_key"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {p1}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    return-object p1
.end method

.method private j()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamwork/bq$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/teamwork/bq$a;-><init>(Lcom/tencent/mobileqq/teamwork/bq;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/bq;->b:Lcom/tencent/mobileqq/teamwork/ag;

    .line 7
    .line 8
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    sput v2, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 12
    .line 13
    int-to-long v6, v1

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v4, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v4, p3

    .line 25
    :goto_0
    move-object v2, v0

    .line 26
    move-object v3, p3

    .line 27
    move v5, p4

    .line 28
    move-object v8, p1

    .line 29
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/service/message/q;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/bq;->d:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 34
    .line 35
    iget-wide v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 36
    .line 37
    iput-wide v1, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->i0:J

    .line 38
    .line 39
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/teamwork/bq;->l(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 40
    .line 41
    .line 42
    iget-object p3, p0, Lcom/tencent/mobileqq/teamwork/bq;->d:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 43
    .line 44
    const/4 p4, 0x1

    .line 45
    iput p4, p3, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 46
    .line 47
    const v1, 0x8004

    .line 48
    .line 49
    .line 50
    iput v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 51
    .line 52
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->addFlag(I)V

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->addFlag(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p3, p0, Lcom/tencent/mobileqq/teamwork/bq;->d:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p1, p3, v1}, Lcom/tencent/mobileqq/service/message/e;->L(Lcom/tencent/mobileqq/data/MessageRecord;I)Lcom/tencent/mobileqq/service/message/e$d;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p3, p0, Lcom/tencent/mobileqq/teamwork/bq;->d:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 78
    .line 79
    invoke-virtual {p1, p3, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    sget-object p3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TEAM_WORK_FILE_IMPORT_HANDLER:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 91
    .line 92
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->getUrlFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-nez p3, :cond_1

    .line 101
    .line 102
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->getUrlFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->isFileImporting(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-nez p3, :cond_2

    .line 110
    .line 111
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->addFileImportJob(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p3, "start import file:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object p3, p0, Lcom/tencent/mobileqq/teamwork/bq;->d:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 126
    .line 127
    iget-wide v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo p3, "TeamWorkSender"

    .line 137
    .line 138
    .line 139
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_2

    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "start Import File: "

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object p2, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "fileName"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "filePath"

    .line 10
    .line 11
    .line 12
    iget-object v1, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "peerUin"

    .line 18
    .line 19
    .line 20
    iget-object v1, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->C:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    :goto_0
    const-string/jumbo v1, "troopFilePath"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "troopUin"

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->F:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "entranceFrom"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->g0:I

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "fileImportType"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h0:J

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "fileSize"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->K:Z

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "isFromAIO"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->P:Z

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "isMessageConvert"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->I:Z

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v1, "isNeedDownLoadUrl"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-boolean v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->M:Z

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v1, "isOpenTeamWork"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->N:Z

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "isUserClick"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-wide v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->i:J

    .line 144
    .line 145
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "msgUniseq"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->R:I

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v1, "nFileType"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-wide v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->m:J

    .line 168
    .line 169
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string/jumbo v1, "nSessionId"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 180
    .line 181
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v1, "peerType"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->D:I

    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string/jumbo v1, "troopFileBusId"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-wide v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->i0:J

    .line 204
    .line 205
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string/jumbo v1, "structUniseq"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, "strSendUin"

    .line 216
    .line 217
    .line 218
    iget-object p2, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->W:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo p2, "import_file_message_flag"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "import_file_message_flag_value"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method


# virtual methods
.method public m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object p2, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/teamwork/bq;->i(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/bq;->c:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/bq;->f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/bq;->c:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/tencent/mobileqq/teamwork/bq;->k(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "0X800942C"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/teamwork/bq;->i(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/bq;->c:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/bq;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput p4, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 18
    .line 19
    iput-object p3, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/bq;->c:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/tencent/mobileqq/teamwork/bq;->k(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "0X800942C"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
