.class abstract Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/uftransfer/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "c"
.end annotation


# instance fields
.field final a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field b:Z

.field final c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;

.field d:Lcom/tencent/mobileqq/uftransfer/api/a;

.field e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->b:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->e:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;

    .line 13
    .line 14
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

.method protected j()Lcom/tencent/mobileqq/uftransfer/api/k;
    .locals 8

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
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    move-result-object v5

    .line 35
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-interface {v5, v6, v1}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->isConfigEnableIPV6(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->m(Z)V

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->i()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    const-class v7, Lcom/tencent/mobileqq/filemanager/api/IExcitingTransferAdapter;

    .line 58
    .line 59
    invoke-virtual {v3, v7, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IExcitingTransferAdapter;

    .line 64
    .line 65
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IExcitingTransferAdapter;->getC2CUploadLimitedSize()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    cmp-long v3, v5, v3

    .line 70
    .line 71
    if-lez v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->k(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->i(Z)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->j(Z)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getExcitingC2CUploadConfig()Lcom/tencent/mobileqq/config/business/qfile/f;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getExcitingC2CUploadConfig()Lcom/tencent/mobileqq/config/business/qfile/f;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Lcom/tencent/mobileqq/config/business/qfile/f;->c()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 111
    .line 112
    invoke-direct {v2}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_0
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/api/k$c;

    .line 116
    .line 117
    invoke-direct {v3}, Lcom/tencent/mobileqq/uftransfer/api/k$c;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nConnectTimeout:J

    .line 121
    .line 122
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->j(J)V

    .line 123
    .line 124
    .line 125
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nDataTimeout:J

    .line 126
    .line 127
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->k(J)V

    .line 128
    .line 129
    .line 130
    iget v5, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->uMaxChannelNum:I

    .line 131
    .line 132
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->l(I)V

    .line 133
    .line 134
    .line 135
    iget v5, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nMaxEachHostErrorCount:I

    .line 136
    .line 137
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->m(I)V

    .line 138
    .line 139
    .line 140
    iget v5, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nMaxEachHostParallelUseCount:I

    .line 141
    .line 142
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->n(I)V

    .line 143
    .line 144
    .line 145
    iget v5, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nMaxEachHostTotalUseCount:I

    .line 146
    .line 147
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->o(I)V

    .line 148
    .line 149
    .line 150
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->uMuliFileSizeLimit:J

    .line 151
    .line 152
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->p(J)V

    .line 153
    .line 154
    .line 155
    iget v5, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->uPieceSize:I

    .line 156
    .line 157
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->q(I)V

    .line 158
    .line 159
    .line 160
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;->nTotoalDataTimeout:J

    .line 161
    .line 162
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/uftransfer/api/k$c;->r(J)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->h(Lcom/tencent/mobileqq/uftransfer/api/k$c;)V

    .line 170
    .line 171
    .line 172
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->e:Z

    .line 173
    .line 174
    if-eqz v2, :cond_2

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->k(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->i(Z)V

    .line 188
    .line 189
    .line 190
    :cond_2
    return-object v0
.end method

.method k(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->b:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->d:Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "REASON"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;

    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->d:Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 33
    .line 34
    invoke-interface {p1, v2, v1}, Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;->stop(Lcom/tencent/mobileqq/uftransfer/api/a;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return v0
.end method
