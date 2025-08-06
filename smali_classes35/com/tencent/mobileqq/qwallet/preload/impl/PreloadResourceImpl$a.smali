.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFlowControlDownloadListener(JLcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;I)Lcom/tencent/mobileqq/vip/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:I

.field final synthetic c:Ljava/lang/ref/WeakReference;

.field final synthetic d:Lcom/tencent/mobileqq/vip/f;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;ILjava/lang/ref/WeakReference;Lcom/tencent/mobileqq/vip/f;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;->c:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;->d:Lcom/tencent/mobileqq/vip/f;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;->e:J

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;->a:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onDoneFile(Lcom/tencent/mobileqq/vip/g;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->isManagerValid(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->notifyResFlowCheckNext()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;->d:Lcom/tencent/mobileqq/vip/f;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vip/f;->onDoneFile(Lcom/tencent/mobileqq/vip/g;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, LWallet/DownloadReportReq;

    .line 26
    .line 27
    invoke-direct {v0}, LWallet/DownloadReportReq;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v1, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x2

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iput v2, v0, LWallet/DownloadReportReq;->iType:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iput v3, v0, LWallet/DownloadReportReq;->iType:I

    .line 40
    .line 41
    :goto_0
    iget-object v1, p1, Lcom/tencent/mobileqq/vip/g;->h:Ljava/util/Map;

    .line 42
    .line 43
    const-string/jumbo v4, "PreloadResource"

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    iget-object v1, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    iget-object v1, p1, Lcom/tencent/mobileqq/vip/g;->h:Ljava/util/Map;

    .line 57
    .line 58
    iget-object v5, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/io/File;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    const-wide/16 v1, -0x2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const-wide/16 v1, -0x3

    .line 83
    .line 84
    :goto_1
    long-to-int v1, v1

    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    const-string/jumbo v5, "error msg in qqpay-impl module: "

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    const/4 v1, -0x4

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    const/4 v1, -0x1

    .line 96
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getMyResInfos(I)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, LWallet/DownloadReportReq;->vecResInfo:Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-wide v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;->e:J

    .line 105
    .line 106
    iput-wide v1, v0, LWallet/DownloadReportReq;->iUin:J

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->E()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, LWallet/DownloadReportReq;->sPhoneType:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->s()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, LWallet/DownloadReportReq;->sOsVersion:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->O()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v0, LWallet/DownloadReportReq;->sQQVersion:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->h()Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v2, "scene"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput v1, v0, LWallet/DownloadReportReq;->iScene:I

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/DownloadReportRequest;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/DownloadReportRequest;-><init>(LWallet/DownloadReportReq;)V

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qwallet/impl/servlet/c;->c(Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;Lmqq/observer/BusinessObserver;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 160
    .line 161
    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, " flow down result:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget p1, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 173
    .line 174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    return-void
.end method

.method public onProgress(Lcom/tencent/mobileqq/vip/g;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;->a:Z

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p1, Lcom/tencent/mobileqq/vip/g;->H:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    iget-wide v2, p1, Lcom/tencent/mobileqq/vip/g;->G:J

    .line 16
    .line 17
    long-to-double v2, v2

    .line 18
    long-to-double v0, v0

    .line 19
    div-double/2addr v2, v0

    .line 20
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    cmpg-double p1, v2, v0

    .line 23
    .line 24
    if-gez p1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, LWallet/DownloadReportReq;

    .line 28
    .line 29
    invoke-direct {p1}, LWallet/DownloadReportReq;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p1, LWallet/DownloadReportReq;->sSpeed:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getMyResInfos()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p1, LWallet/DownloadReportReq;->vecResInfo:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput v0, p1, LWallet/DownloadReportReq;->iType:I

    .line 62
    .line 63
    iget-wide v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;->e:J

    .line 64
    .line 65
    iput-wide v0, p1, LWallet/DownloadReportReq;->iUin:J

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/DownloadReportRequest;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/DownloadReportRequest;-><init>(LWallet/DownloadReportReq;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/impl/servlet/c;->c(Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;Lmqq/observer/BusinessObserver;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, " flow down speed:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v0, "PreloadResource"

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method public onStart(Lcom/tencent/mobileqq/vip/g;)Z
    .locals 2

    .line 1
    const-wide/32 v0, 0x100000

    .line 2
    .line 3
    .line 4
    iput-wide v0, p1, Lcom/tencent/mobileqq/vip/g;->G:J

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;->b:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iput v0, p1, Lcom/tencent/mobileqq/vip/g;->f:I

    .line 14
    .line 15
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onStart(Lcom/tencent/mobileqq/vip/g;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method
