.class public Lam1/b;
.super Lam1/a;
.source "P"


# instance fields
.field private i:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private j:Landroid/content/Context;

.field private k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field private l:I

.field private m:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lam1/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lam1/b;->j:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->associateLocalWithCloud(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 10
    .line 11
    iput-object p1, p0, Lam1/b;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iput p4, p0, Lam1/b;->l:I

    .line 14
    .line 15
    return-void
.end method

.method private r()Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 7
    .line 8
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 21
    .line 22
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->B(J)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lam1/b;->l:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lam1/b;->l:I

    .line 42
    .line 43
    const/16 v2, 0x2710

    .line 44
    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    const/16 v2, 0x2711

    .line 48
    .line 49
    if-eq v1, v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x2714

    .line 52
    .line 53
    if-eq v1, v2, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-object v1, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 57
    .line 58
    iget-boolean v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lam1/b;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 70
    .line 71
    :goto_0
    iget-object v2, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    const-string/jumbo v2, "+"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, ""

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->D(J)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v1, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 104
    .line 105
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->c0(J)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->d0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget-object v1, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 128
    .line 129
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->c0(J)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->d0(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    const/4 v1, 0x3

    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-object v0
.end method

.method private s()Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lam1/b;->m:Landroid/os/Bundle;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lam1/b;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "id:"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "FileVideo"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 35
    .line 36
    iget-wide v6, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 37
    .line 38
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " type is:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, " use old filebrowser:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return v4

    .line 64
    :cond_1
    invoke-virtual {p0}, Lam1/b;->j()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->fileExist(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 87
    .line 88
    iget-wide v6, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 89
    .line 90
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, " status:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 100
    .line 101
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, " isLocal:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    if-nez v0, :cond_3

    .line 123
    .line 124
    iget-object v1, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    return v4

    .line 135
    :cond_3
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-object v0, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 138
    .line 139
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 140
    .line 141
    if-eq v1, v5, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isSend()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    return v4

    .line 150
    :cond_4
    return v5
.end method

.method public d()Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-direct {p0}, Lam1/b;->r()Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lam1/b;->s()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "fileinfo"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const v0, 0x7f12490d

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "selfSet_leftViewText"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "id:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 32
    .line 33
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, " status:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 45
    .line 46
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " resume"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "FileVideo"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lam1/b;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 74
    .line 75
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->o0(J)V

    .line 78
    .line 79
    .line 80
    return v1
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lam1/b;->m:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo v1, "file_color_note_subType"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lam1/b;->m:Landroid/os/Bundle;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lam1/b;->m:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string/jumbo v1, "file_location_pos_entrance_multiseq"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lam1/b;->m:Landroid/os/Bundle;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method protected i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method protected k()J
    .locals 2

    .line 1
    iget-object v0, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method protected l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lam1/b;->k:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public t(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lam1/b;->m:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method
