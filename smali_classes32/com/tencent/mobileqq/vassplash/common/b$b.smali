.class public Lcom/tencent/mobileqq/vassplash/common/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vassplash/common/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field d:I

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field m:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->d:I

    .line 9
    .line 10
    iput-object p6, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->h:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vassplash/common/c;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lv83/a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lv83/a;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "vas_splash_report_download_suceess_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getAccountId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "_"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {}, Lcooperation/vip/ad/i;->g()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    invoke-static {}, Lcooperation/vip/ad/i;->g()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x92

    .line 76
    .line 77
    iget-object v0, v0, Lv83/a;->o:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1, v1, v0}, Lcooperation/vip/ad/w;->q(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 5

    .line 1
    :try_start_0
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const-string/jumbo v0, "QSplash@VasSplashUtil"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    :try_start_1
    const-string/jumbo p1, "QSplash@QSplash@VasSplashDownloadManager"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ResFile has download!"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->i:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {p1, v2}, Lv83/a;->d(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance p1, Ljava/io/File;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->i:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->i:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v4, "."

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    const-class v4, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 70
    .line 71
    invoke-virtual {p1, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->isEnable()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_0

    .line 82
    .line 83
    const-string/jumbo v4, "preDownloadSuccess"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->f:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {p1, v0, v2, v3}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vassplash/common/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->e:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vassplash/common/b$b;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->f:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->e:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/vassplash/common/b;->a(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "ResFile check not exist"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    if-ne p1, v1, :cond_3

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->f:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/vassplash/common/b$b;->e:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/vassplash/common/b;->a(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo p1, "ResFile dowload faield"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    .line 143
    .line 144
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    return-void
.end method
