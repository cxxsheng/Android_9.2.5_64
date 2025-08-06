.class public Ljm1/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljm1/b;


# instance fields
.field private a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Ljm1/c;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljm1/c;->p(Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Landroid/app/Activity;I)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 8
    .line 9
    new-instance v1, Ljm1/c$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljm1/c$c;-><init>(Ljm1/c;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->checkFileWithCUKingCardHelper(Landroid/app/Activity;ILcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils$a;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method private g(Landroid/app/Activity;I)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 8
    .line 9
    new-instance v1, Ljm1/c$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljm1/c$b;-><init>(Ljm1/c;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->checkFileWithFreeWifiHelper(Landroid/app/Activity;ILcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils$a;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method private h(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 8
    .line 9
    iget-object v1, p0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->checkStatusToResume(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private i(ZLandroid/app/Activity;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->checkWifiWithCUKingCardHelper(ZLandroid/app/Activity;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private j(ZLandroid/app/Activity;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->checkWifiWithFreeWifiHelper(ZLandroid/app/Activity;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FileModel<FileAssistant>"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "Id["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 31
    .line 32
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static l(Lcom/tencent/mobileqq/data/MessageForFile;)Ljm1/c;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->B0()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->M0(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljm1/c;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string/jumbo v0, "newFileModel entity app null!"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/c;
    .locals 2

    .line 1
    new-instance v0, Ljm1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljm1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 16
    .line 17
    const-string/jumbo v0, "newFileModel entity is null!"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    iput-object p0, v0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 25
    .line 26
    return-object v0
.end method

.method public static n(Ljava/lang/String;)Ljm1/c;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->n2(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljm1/c;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 28
    .line 29
    const-string/jumbo v0, "check localPath"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method private o(Landroid/app/Activity;II)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->B0()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo p2, "Start VideoActivity is not in QQ!"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "FileModel<FileAssistant>"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 26
    .line 27
    .line 28
    iget-object p3, p0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 29
    .line 30
    iget-boolean v2, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p3, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 40
    .line 41
    :goto_1
    iget-object v0, p0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 48
    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    const-string/jumbo v0, "+"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->D(J)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p3, p0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 74
    .line 75
    iget-wide v2, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->c0(J)V

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 81
    .line 82
    iget-wide v2, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 85
    .line 86
    .line 87
    iget-object p3, p0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 88
    .line 89
    iget-object p3, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 95
    .line 96
    iget-wide v2, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 97
    .line 98
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->B(J)V

    .line 99
    .line 100
    .line 101
    iget-object p3, p0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 102
    .line 103
    iget-object p3, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->d0(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p3, p0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-class p3, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 118
    .line 119
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    check-cast p3, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 124
    .line 125
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->getIntentForFileBrowserActivity(Landroid/app/Activity;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    const-string/jumbo v0, "fileinfo"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "file_enter_file_browser_type"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const p2, 0x7f124b95

    .line 142
    .line 143
    .line 144
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const-string/jumbo v0, "selfSet_leftViewText"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const/16 p2, 0x66

    .line 155
    .line 156
    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 157
    .line 158
    .line 159
    const p2, 0x7f01009f

    .line 160
    .line 161
    .line 162
    const p3, 0x7f0100a1

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private p(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->B0()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo p2, "Start VideoActivity is not in QQ!"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "FileModel<FileAssistant>"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0, p1, v0}, Ljm1/c;->h(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/16 v0, 0x2714

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, v0}, Ljm1/c;->o(Landroid/app/Activity;II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const p1, 0x7f1224ba

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v0, v2, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->T1()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 41
    .line 42
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 43
    .line 44
    if-eq v2, v1, :cond_3

    .line 45
    .line 46
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 47
    .line 48
    const-wide/32 v2, 0x100000

    .line 49
    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-lez v0, :cond_3

    .line 54
    .line 55
    new-instance v0, Ljm1/c$a;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1, p2}, Ljm1/c$a;-><init>(Ljm1/c;Landroid/app/Activity;I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, p2}, Ljm1/c;->f(Landroid/app/Activity;I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-direct {p0, p1, p2}, Ljm1/c;->g(Landroid/app/Activity;I)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :cond_1
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const p2, 0x7f121037

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const v1, 0x7f121038    # 1.941515E38f

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void

    .line 90
    :cond_3
    invoke-direct {p0, p1, p2}, Ljm1/c;->p(Landroid/app/Activity;I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    const/16 v0, 0x2714

    .line 95
    .line 96
    invoke-direct {p0, p1, p2, v0}, Ljm1/c;->o(Landroid/app/Activity;II)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public b(Landroid/app/Activity;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p2}, Ljm1/c;->o(Landroid/app/Activity;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Z)Z
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->T1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v2, "FlowShow"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, " donot ShowFlowDialog! Wi-Fi"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v2, p1}, Ljm1/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 36
    .line 37
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getFlowDialogSize()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getFlowDialogTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "fileSize "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v7, p0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 63
    .line 64
    iget-wide v7, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 65
    .line 66
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, ",limit  "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, v2, v0}, Ljm1/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 86
    .line 87
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 88
    .line 89
    cmp-long v3, v7, v3

    .line 90
    .line 91
    if-gez v3, :cond_2

    .line 92
    .line 93
    return v1

    .line 94
    :cond_2
    const/4 v3, 0x1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    const-string/jumbo p1, "download model so Show!"

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v2, p1}, Ljm1/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v3

    .line 104
    :cond_3
    iget p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    if-eq p1, v0, :cond_4

    .line 108
    .line 109
    const/4 v0, 0x6

    .line 110
    if-eq p1, v0, :cond_4

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "cloudeType "

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 124
    .line 125
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, " is not local File donot show!"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p0, v2, p1}, Ljm1/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return v1

    .line 144
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "last Succ "

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 160
    .line 161
    iget-wide v9, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastSuccessTime:J

    .line 162
    .line 163
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, " now "

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, " = "

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 186
    .line 187
    iget-wide v9, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastSuccessTime:J

    .line 188
    .line 189
    sub-long v9, v7, v9

    .line 190
    .line 191
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, " limit["

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "]"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {p0, v2, p1}, Ljm1/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Ljm1/c;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 217
    .line 218
    iget-wide v9, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastSuccessTime:J

    .line 219
    .line 220
    sub-long/2addr v7, v9

    .line 221
    cmp-long p1, v7, v5

    .line 222
    .line 223
    if-gez p1, :cond_5

    .line 224
    .line 225
    return v1

    .line 226
    :cond_5
    const-string/jumbo p1, "Must show!"

    .line 227
    .line 228
    .line 229
    invoke-direct {p0, v2, p1}, Ljm1/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return v3
.end method

.method public d(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupportHw(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const p1, 0x7f121b5a

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    xor-int/lit8 v0, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljm1/c;->c(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Landroid/app/Activity;

    .line 28
    .line 29
    invoke-direct {p0, p1, v0, p3}, Ljm1/c;->i(ZLandroid/app/Activity;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p1, v0, p3}, Ljm1/c;->j(ZLandroid/app/Activity;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :cond_1
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const p1, 0x7f12103a

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const p1, 0x7f121038    # 1.941515E38f

    .line 48
    .line 49
    .line 50
    :goto_0
    const v0, 0x7f121037

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-interface {p3}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;->b()V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_1
    return-void
.end method
