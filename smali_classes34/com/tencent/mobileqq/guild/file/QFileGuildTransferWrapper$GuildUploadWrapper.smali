.class Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;
.super Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GuildUploadWrapper"
.end annotation


# instance fields
.field private final e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field private f:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->f:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method private m(II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper$1;-><init>(Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;II)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/uftransfer/api/a;Landroid/os/Bundle;Lcom/tencent/mobileqq/uftransfer/api/d;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public b(Lcom/tencent/mobileqq/uftransfer/api/a;Lcom/tencent/mobileqq/uftransfer/api/h;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->a()[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->a()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lsl1/a;->b([B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->a()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/commonsdk/util/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->d()[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->d()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/tencent/commonsdk/util/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->c()[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->c()[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lsl1/a;->b([B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 71
    .line 72
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->g()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->g()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 85
    .line 86
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->h()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->h()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iput p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 99
    .line 100
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/uftransfer/api/a;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/uftransfer/api/a;Lcom/tencent/mobileqq/uftransfer/api/i;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/i;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/i;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/i;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bUseMediaPlatform:Z

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/i;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/i;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/i;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/i;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/i;->d()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iput p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->svrPathIpType:I

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V
    .locals 12

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->a:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 13
    .line 14
    iput v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 15
    .line 16
    const p1, 0x8000

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->m(II)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 40
    .line 41
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 42
    .line 43
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 44
    .line 45
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 46
    .line 47
    iget v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 48
    .line 49
    const/16 v7, 0xf

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-interface {p3}, Lcom/tencent/mobileqq/uftransfer/api/c;->getErrMsg()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    move v9, p2

    .line 57
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    .line 63
    .line 64
    invoke-direct {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "send_file_suc"

    .line 68
    .line 69
    .line 70
    iput-object v1, p2, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    .line 71
    .line 72
    iput p1, p2, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->c:I

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p3}, Lcom/tencent/mobileqq/uftransfer/api/c;->a()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 90
    .line 91
    iget-wide v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 92
    .line 93
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->addCloseButtonSessionId(J)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 103
    .line 104
    const/16 v2, 0xb

    .line 105
    .line 106
    const-string/jumbo v3, ""

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 114
    .line 115
    const/high16 v1, 0x3f800000    # 1.0f

    .line 116
    .line 117
    iput v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 118
    .line 119
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 120
    .line 121
    iput p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 130
    .line 131
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 141
    .line 142
    iget-wide v2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 143
    .line 144
    iget-wide v4, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 145
    .line 146
    iget-object v6, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 147
    .line 148
    iget v7, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 149
    .line 150
    const/16 v8, 0xe

    .line 151
    .line 152
    const/4 v9, 0x4

    .line 153
    new-array v9, v9, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    aput-object p2, v9, v0

    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 162
    .line 163
    iget-wide v10, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 164
    .line 165
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    aput-object p2, v9, p1

    .line 170
    .line 171
    const/4 p1, 0x2

    .line 172
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    aput-object p2, v9, p1

    .line 175
    .line 176
    const/4 p1, 0x3

    .line 177
    invoke-interface {p3}, Lcom/tencent/mobileqq/uftransfer/api/c;->getUrl()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    aput-object p2, v9, p1

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->c:Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 189
    .line 190
    invoke-interface {p1}, Lcom/tencent/mobileqq/uftransfer/api/a;->a()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    instance-of p2, p1, Ljava/lang/Long;

    .line 195
    .line 196
    if-eqz p2, :cond_3

    .line 197
    .line 198
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->d:Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$c;

    .line 199
    .line 200
    check-cast p1, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$c;->a(J)V

    .line 207
    .line 208
    .line 209
    :cond_3
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/uftransfer/api/a;)V
    .locals 11

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 10
    .line 11
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    iput v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const p1, 0x8004

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->m(II)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 43
    .line 44
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 45
    .line 46
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 47
    .line 48
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 49
    .line 50
    iget v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 51
    .line 52
    const/16 v7, 0x10

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/uftransfer/api/a;JJJ)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v1, p6

    .line 3
    .line 4
    iget-boolean v3, v0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->a:Z

    .line 5
    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-wide/32 v3, 0x100000

    .line 10
    .line 11
    .line 12
    cmp-long v3, v1, v3

    .line 13
    .line 14
    const-string/jumbo v4, "0.00"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "\u52a0\u901f\u4e0a\u4f20 "

    .line 18
    .line 19
    .line 20
    if-lez v3, :cond_1

    .line 21
    .line 22
    long-to-float v3, v1

    .line 23
    const/high16 v6, 0x49800000    # 1048576.0f

    .line 24
    .line 25
    div-float/2addr v3, v6

    .line 26
    new-instance v6, Ljava/text/DecimalFormat;

    .line 27
    .line 28
    invoke-direct {v6, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    float-to-double v3, v3

    .line 32
    invoke-virtual {v6, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "MB/s"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-wide/16 v6, 0x400

    .line 59
    .line 60
    cmp-long v3, v1, v6

    .line 61
    .line 62
    const-string/jumbo v6, "KB/s"

    .line 63
    .line 64
    .line 65
    if-lez v3, :cond_2

    .line 66
    .line 67
    long-to-float v3, v1

    .line 68
    const/high16 v7, 0x44800000    # 1024.0f

    .line 69
    .line 70
    div-float/2addr v3, v7

    .line 71
    new-instance v7, Ljava/text/DecimalFormat;

    .line 72
    .line 73
    invoke-direct {v7, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    float-to-double v3, v3

    .line 77
    invoke-virtual {v7, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_0
    const-wide/16 v4, 0x0

    .line 119
    .line 120
    cmp-long v1, v1, v4

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 125
    .line 126
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mExcitingSpeed:Ljava/lang/String;

    .line 127
    .line 128
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 129
    .line 130
    move-wide/from16 v2, p4

    .line 131
    .line 132
    long-to-float v2, v2

    .line 133
    move-wide v3, p2

    .line 134
    long-to-float v3, v3

    .line 135
    div-float/2addr v2, v3

    .line 136
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 137
    .line 138
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 156
    .line 157
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 158
    .line 159
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 160
    .line 161
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 162
    .line 163
    iget v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 164
    .line 165
    const/16 v9, 0x10

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method j(I)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->j(I)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 8
    .line 9
    const v0, 0x8000

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->m(II)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {p1, v2, v1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return v2
.end method

.method public l()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->a:Z

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/guild/e;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/uftransfer/guild/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/uftransfer/api/e;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/uftransfer/guild/e;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/e;->i(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->guildId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/guild/e;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->channelId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/guild/e;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 41
    .line 42
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/guild/e;->t(J)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 48
    .line 49
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/e;->l(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$GuildUploadWrapper;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->guildId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/e;->k(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x271e

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/e;->j(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    const-class v2, Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;

    .line 73
    .line 74
    const-string/jumbo v3, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->i()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v0, v1, v2, p0}, Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;->uploadGuildFile(Lcom/tencent/mobileqq/uftransfer/guild/e;Lcom/tencent/mobileqq/uftransfer/api/k;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->c:Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 92
    .line 93
    return-void
.end method
