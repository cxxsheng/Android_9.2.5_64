.class Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;
.super Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "i"
.end annotation


# instance fields
.field f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field g:Ljava/lang/String;

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field k:I

.field l:J

.field m:I

.field n:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;)V

    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILandroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p11}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;)V

    .line 2
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->g:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->h:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->i:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->j:Ljava/lang/String;

    .line 6
    iput p6, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->k:I

    .line 7
    iput-wide p7, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->l:J

    .line 8
    iput p9, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->m:I

    .line 9
    iput-object p10, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->n:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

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

.method k(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "Id["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 17
    .line 18
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "] stop reason:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "QFileC2CTransferWrapper<FileAssistant>"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->M(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method l()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    return-object v0
.end method

.method m()V
    .locals 11

    .line 1
    new-instance v10, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i$a;

    .line 2
    .line 3
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i$a;-><init>(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->h:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->j:Ljava/lang/String;

    .line 23
    .line 24
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->k:I

    .line 25
    .line 26
    iget-wide v6, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->l:J

    .line 27
    .line 28
    iget v8, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->m:I

    .line 29
    .line 30
    iget-object v9, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->n:Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILandroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    const-string/jumbo v2, "QFileC2CTransferWrapper<FileAssistant>"

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "Id["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 63
    .line 64
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 65
    .line 66
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "] resend local file to c2c use nt, filePath:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v10}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->G0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "=_= ! Id["

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 111
    .line 112
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 113
    .line 114
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "] send error!"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void
.end method
