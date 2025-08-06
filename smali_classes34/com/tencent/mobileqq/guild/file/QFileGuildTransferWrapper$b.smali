.class abstract Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/uftransfer/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "b"
.end annotation


# instance fields
.field a:Z

.field final b:Lcom/tencent/mobileqq/app/QQAppInterface;

.field c:Lcom/tencent/mobileqq/uftransfer/api/a;

.field final d:Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->a:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->d:Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/uftransfer/api/a;Landroid/os/Bundle;Lcom/tencent/mobileqq/uftransfer/api/d;)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    return p1
.end method

.method public b(Lcom/tencent/mobileqq/uftransfer/api/a;Lcom/tencent/mobileqq/uftransfer/api/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/uftransfer/api/a;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/uftransfer/api/a;Lcom/tencent/mobileqq/uftransfer/api/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/uftransfer/api/a;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/uftransfer/api/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/uftransfer/api/a;JJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected i()Lcom/tencent/mobileqq/uftransfer/api/k;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/uftransfer/api/k;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->l(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-interface {v4, v5, v1}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->isConfigEnableIPV6(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->m(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->n(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->k(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->i(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->j(Z)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getExcitingC2CUploadConfig()Lcom/tencent/mobileqq/config/business/qfile/f;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getExcitingC2CUploadConfig()Lcom/tencent/mobileqq/config/business/qfile/f;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Lcom/tencent/mobileqq/config/business/qfile/f;->c()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 89
    .line 90
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;-><init>()V

    .line 91
    .line 92
    .line 93
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/api/k$c;

    .line 94
    .line 95
    invoke-direct {v2}, Lcom/tencent/mobileqq/uftransfer/api/k$c;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nConnectTimeout:J

    .line 99
    .line 100
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->j(J)V

    .line 101
    .line 102
    .line 103
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nDataTimeout:J

    .line 104
    .line 105
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->k(J)V

    .line 106
    .line 107
    .line 108
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->uMaxChannelNum:I

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->l(I)V

    .line 111
    .line 112
    .line 113
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nMaxEachHostErrorCount:I

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->m(I)V

    .line 116
    .line 117
    .line 118
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nMaxEachHostParallelUseCount:I

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->n(I)V

    .line 121
    .line 122
    .line 123
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nMaxEachHostTotalUseCount:I

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->o(I)V

    .line 126
    .line 127
    .line 128
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->uMuliFileSizeLimit:J

    .line 129
    .line 130
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->p(J)V

    .line 131
    .line 132
    .line 133
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->uPieceSize:I

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->q(I)V

    .line 136
    .line 137
    .line 138
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nTotoalDataTimeout:J

    .line 139
    .line 140
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->r(J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->h(Lcom/tencent/mobileqq/uftransfer/api/k$c;)V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method

.method j(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->c:Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "REASON"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->c:Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 33
    .line 34
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;->stop(Lcom/tencent/mobileqq/uftransfer/api/a;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/file/QFileGuildTransferWrapper$b;->a:Z

    .line 38
    .line 39
    return p1
.end method
