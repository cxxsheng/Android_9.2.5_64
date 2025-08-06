.class public Lcom/tencent/upload/uinterface/token/TokenProvider;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TokenProvider"

.field private static volatile sInstance:Lcom/tencent/upload/uinterface/token/TokenProvider;


# instance fields
.field private mTokenEncryptor:Lcom/tencent/upload/uinterface/token/ITokenEncryptor;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/uinterface/token/TokenProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static getAuthToken([B[B)LSLICE_UPLOAD/AuthToken;
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/upload/uinterface/token/TokenProvider;->getInstance()Lcom/tencent/upload/uinterface/token/TokenProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/upload/uinterface/token/TokenProvider;->getEncryptTokenData([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lcom/tencent/upload/uinterface/token/TokenProvider;->getInstance()Lcom/tencent/upload/uinterface/token/TokenProvider;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/upload/uinterface/token/TokenProvider;->getTokenEncTye()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v8, LSLICE_UPLOAD/AuthToken;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getConfig()Lcom/tencent/upload/uinterface/IUploadConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/tencent/upload/uinterface/IUploadConfig;->getAppId()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getConfig()Lcom/tencent/upload/uinterface/IUploadConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lcom/tencent/upload/uinterface/IUploadConfig;->getWtAppId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    move-object v1, v8

    .line 36
    move v2, v0

    .line 37
    move-object v3, p0

    .line 38
    move-object v4, p1

    .line 39
    invoke-direct/range {v1 .. v7}, LSLICE_UPLOAD/AuthToken;-><init>(I[B[BIJ)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, " vLoginData.size: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    const-string/jumbo p0, "null"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    array-length p0, p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p0, " vLoginKey.size: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    array-length p0, p1

    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p0, " tokenEncType: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string/jumbo p1, "TokenProvider"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p0}, Lcom/tencent/upload/utils/UploadLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v8
.end method

.method public static getInstance()Lcom/tencent/upload/uinterface/token/TokenProvider;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/token/TokenProvider;->sInstance:Lcom/tencent/upload/uinterface/token/TokenProvider;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/upload/uinterface/token/TokenProvider;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/upload/uinterface/token/TokenProvider;->sInstance:Lcom/tencent/upload/uinterface/token/TokenProvider;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/upload/uinterface/token/TokenProvider;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/upload/uinterface/token/TokenProvider;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/upload/uinterface/token/TokenProvider;->sInstance:Lcom/tencent/upload/uinterface/token/TokenProvider;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/upload/uinterface/token/TokenProvider;->sInstance:Lcom/tencent/upload/uinterface/token/TokenProvider;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getEncryptTokenData([B)[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/token/TokenProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [B

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/uinterface/token/TokenProvider;->mTokenEncryptor:Lcom/tencent/upload/uinterface/token/ITokenEncryptor;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/upload/uinterface/token/ITokenEncryptor;->getTokenData([B)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public getTokenEncTye()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/token/TokenProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/uinterface/token/TokenProvider;->mTokenEncryptor:Lcom/tencent/upload/uinterface/token/ITokenEncryptor;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    return v0

    .line 29
    :cond_1
    invoke-interface {v0}, Lcom/tencent/upload/uinterface/token/ITokenEncryptor;->getTokenEncTye()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public setTokenEncryptor(Lcom/tencent/upload/uinterface/token/ITokenEncryptor;)Lcom/tencent/upload/uinterface/token/TokenProvider;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/token/TokenProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/upload/uinterface/token/TokenProvider;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/upload/uinterface/token/TokenProvider;->mTokenEncryptor:Lcom/tencent/upload/uinterface/token/ITokenEncryptor;

    .line 20
    .line 21
    return-object p0
.end method
