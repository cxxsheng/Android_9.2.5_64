.class abstract Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/uftransfer/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/uftwrapper/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "e"
.end annotation


# instance fields
.field final a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field b:Z

.field final c:J

.field final d:Lcom/tencent/mobileqq/filemanager/uftwrapper/b$b;

.field e:Lcom/tencent/mobileqq/uftransfer/api/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/filemanager/uftwrapper/b$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->c:J

    .line 10
    .line 11
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->d:Lcom/tencent/mobileqq/filemanager/uftwrapper/b$b;

    .line 12
    .line 13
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

.method abstract i()J
.end method

.method j()Lcom/tencent/mobileqq/uftransfer/api/k;
    .locals 7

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->l(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->isConfigEnableIPV6(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->m(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->i()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    const-class v5, Lcom/tencent/mobileqq/filemanager/api/IExcitingTransferAdapter;

    .line 39
    .line 40
    const-string/jumbo v6, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/tencent/mobileqq/filemanager/api/IExcitingTransferAdapter;

    .line 48
    .line 49
    invoke-interface {v4}, Lcom/tencent/mobileqq/filemanager/api/IExcitingTransferAdapter;->getGroupUploadLimitedSize()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    cmp-long v2, v2, v4

    .line 54
    .line 55
    if-lez v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->k(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->i(Z)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 74
    .line 75
    invoke-virtual {v1, v2, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 80
    .line 81
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getExcitingGroupUploadConfig()Lcom/tencent/mobileqq/config/business/qfile/h;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getExcitingGroupUploadConfig()Lcom/tencent/mobileqq/config/business/qfile/h;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Lcom/tencent/mobileqq/config/business/qfile/h;->c()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;-><init>()V

    .line 99
    .line 100
    .line 101
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/api/k$c;

    .line 102
    .line 103
    invoke-direct {v2}, Lcom/tencent/mobileqq/uftransfer/api/k$c;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nConnectTimeout:J

    .line 107
    .line 108
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->j(J)V

    .line 109
    .line 110
    .line 111
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nDataTimeout:J

    .line 112
    .line 113
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->k(J)V

    .line 114
    .line 115
    .line 116
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->uMaxChannelNum:I

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->l(I)V

    .line 119
    .line 120
    .line 121
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nMaxEachHostErrorCount:I

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->m(I)V

    .line 124
    .line 125
    .line 126
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nMaxEachHostParallelUseCount:I

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->n(I)V

    .line 129
    .line 130
    .line 131
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nMaxEachHostTotalUseCount:I

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->o(I)V

    .line 134
    .line 135
    .line 136
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->uMuliFileSizeLimit:J

    .line 137
    .line 138
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->p(J)V

    .line 139
    .line 140
    .line 141
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->uPieceSize:I

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->q(I)V

    .line 144
    .line 145
    .line 146
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nTotoalDataTimeout:J

    .line 147
    .line 148
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->r(J)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->h(Lcom/tencent/mobileqq/uftransfer/api/k$c;)V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method

.method k(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->e:Lcom/tencent/mobileqq/uftransfer/api/a;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->e:Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 33
    .line 34
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;->stop(Lcom/tencent/mobileqq/uftransfer/api/a;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
