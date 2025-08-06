.class public Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "QQRecorderUtilsImpl"

.field static frameSize:[I


# instance fields
.field private lastRecorderPath:Ljava/lang/String;

.field private readLength:I

.field private final useSecond:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9589

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v0, 0x8

    .line 25
    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    fill-array-data v0, :array_0

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->frameSize:[I

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->lastRecorderPath:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->readLength:I

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->useSecond:Z

    .line 26
    .line 27
    return-void
.end method

.method private getFrameLengthPerRead()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->readLength:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->qq_audio_record:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x2

    .line 30
    const-string/jumbo v4, "QQRecorderUtilsImpl"

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "getFrameLengthPerRead | dpc config = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/16 v2, 0x320

    .line 57
    .line 58
    iput v2, p0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->readLength:I

    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    :try_start_0
    const-string/jumbo v5, "\\|"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    array-length v5, v0

    .line 74
    const/4 v6, 0x4

    .line 75
    if-le v5, v6, :cond_2

    .line 76
    .line 77
    aget-object v0, v0, v6

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->readLength:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    const-string/jumbo v5, "getFrameLengthPerRead error."

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->readLength:I

    .line 100
    .line 101
    if-ne v0, v1, :cond_3

    .line 102
    .line 103
    iput v2, p0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->readLength:I

    .line 104
    .line 105
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->readLength:I

    .line 106
    .line 107
    return v0
.end method


# virtual methods
.method public bytesInMillisecond(III)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->bytesInSecond(III)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    div-int/lit16 p1, p1, 0x3e8

    .line 56
    .line 57
    return p1
.end method

.method public bytesInSecond(I)I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x2

    .line 3
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->bytesInSecond(III)I

    move-result p1

    return p1
.end method

.method public bytesInSecond(III)I
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/16 v5, 0x8

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p0, v1, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    if-eq p2, v4, :cond_3

    if-eq p2, v3, :cond_2

    if-eq p2, v1, :cond_3

    const/16 v0, 0xc

    if-eq p2, v0, :cond_2

    const/16 v0, 0x10

    if-ne p2, v0, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "channel Illegal"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    move p2, v4

    goto :goto_1

    :cond_3
    :goto_0
    move p2, v2

    :goto_1
    if-eq p3, v4, :cond_5

    if-ne p3, v3, :cond_4

    goto :goto_2

    .line 2
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "format Illegal"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    move v2, v4

    :goto_2
    mul-int/2addr p1, v2

    mul-int/2addr p1, p2

    return p1
.end method

.method public checkExternalStorageForRecord()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_0
    new-instance v2, Landroid/os/StatFs;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v2, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 40
    .line 41
    .line 42
    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    if-le v2, v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v1

    .line 47
    :goto_0
    return v0

    .line 48
    :catch_0
    move-exception v2

    .line 49
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    new-array v5, v4, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v6, "getExternalStorageState: "

    .line 63
    .line 64
    .line 65
    aput-object v6, v5, v1

    .line 66
    .line 67
    aput-object v3, v5, v0

    .line 68
    .line 69
    const-string/jumbo v0, "QQRecorderUtilsImpl"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return v1
.end method

.method public checkIntenalStorageForRecord(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->e()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    :goto_0
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getAvailableInnernalMemorySize()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/high16 v2, 0x48a00000    # 327680.0f

    .line 41
    .line 42
    cmpl-float p1, p1, v2

    .line 43
    .line 44
    if-lez p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    return v0

    .line 48
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->i()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    :goto_2
    move v0, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getAvailableInnernalMemorySize()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/high16 v2, 0x49a00000    # 1310720.0f

    .line 61
    .line 62
    cmpl-float p1, p1, v2

    .line 63
    .line 64
    if-lez p1, :cond_5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    :goto_3
    return v0
.end method

.method public createQQRecorder(Landroid/content/Context;)Lcom/tencent/mobileqq/ptt/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/ptt/d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ptt/QQRecorder;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/ptt/QQRecorder;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public dsToIs(D)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 37
    .line 38
    cmpg-double v2, p1, v0

    .line 39
    .line 40
    if-gtz v2, :cond_1

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    cmpl-double v2, p1, v2

    .line 45
    .line 46
    if-lez v2, :cond_1

    .line 47
    .line 48
    add-double/2addr p1, v0

    .line 49
    :cond_1
    add-double/2addr p1, v0

    .line 50
    double-to-int p1, p1

    .line 51
    return p1
.end method

.method public getFilePlayTime(Ljava/lang/String;)I
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    .line 30
    :try_start_1
    new-instance p1, Ljava/io/DataInputStream;

    .line 31
    .line 32
    invoke-direct {p1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->available()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v4, 0xa

    .line 40
    .line 41
    new-array v5, v4, [B

    .line 42
    .line 43
    invoke-virtual {p1, v5}, Ljava/io/DataInputStream;->read([B)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ne v6, v4, :cond_2

    .line 48
    .line 49
    invoke-static {v5}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->h([B)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    aget-byte v3, v5, v0

    .line 56
    .line 57
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->e(BLjava/io/InputStream;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-double v3, v3

    .line 62
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    div-double/2addr v3, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v4, 0x6

    .line 70
    aget-byte v4, v5, v4

    .line 71
    .line 72
    shr-int/lit8 v4, v4, 0x3

    .line 73
    .line 74
    int-to-byte v4, v4

    .line 75
    and-int/lit8 v4, v4, 0x7

    .line 76
    .line 77
    int-to-byte v4, v4

    .line 78
    int-to-double v5, v3

    .line 79
    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    .line 80
    .line 81
    sub-double/2addr v5, v7

    .line 82
    sget-object v3, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->frameSize:[I

    .line 83
    .line 84
    aget v3, v3, v4

    .line 85
    .line 86
    int-to-double v3, v3

    .line 87
    div-double/2addr v5, v3

    .line 88
    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    .line 89
    .line 90
    div-double v3, v5, v3

    .line 91
    .line 92
    :goto_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    .line 94
    .line 95
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    .line 98
    move-object p1, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const-wide/16 v3, 0x0

    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :goto_1
    if-eqz v1, :cond_3

    .line 104
    .line 105
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 106
    .line 107
    .line 108
    :cond_3
    if-eqz p1, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 111
    .line 112
    .line 113
    :catch_0
    :cond_4
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->dsToIs(D)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    return p1

    .line 118
    :catch_1
    move-exception v1

    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p1, v1

    .line 122
    goto :goto_3

    .line 123
    :catch_2
    move-exception p1

    .line 124
    move-object v9, v1

    .line 125
    move-object v1, p1

    .line 126
    move-object p1, v9

    .line 127
    goto :goto_2

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    move-object p1, v1

    .line 130
    goto :goto_4

    .line 131
    :catch_3
    move-exception p1

    .line 132
    move-object v2, v1

    .line 133
    move-object v1, p1

    .line 134
    move-object p1, v2

    .line 135
    :goto_2
    :try_start_5
    const-string/jumbo v3, "QQRecorderUtilsImpl"

    .line 136
    .line 137
    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "getFilePlayTime catch exception\n"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/4 v4, 0x1

    .line 161
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 162
    .line 163
    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 167
    .line 168
    .line 169
    :cond_5
    if-eqz p1, :cond_6

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 172
    .line 173
    .line 174
    :catch_4
    :cond_6
    return v0

    .line 175
    :catchall_2
    move-exception v0

    .line 176
    :goto_3
    move-object v1, v2

    .line 177
    :goto_4
    if-eqz v1, :cond_7

    .line 178
    .line 179
    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 180
    .line 181
    .line 182
    :cond_7
    if-eqz p1, :cond_8

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 185
    .line 186
    .line 187
    :catch_5
    :cond_8
    throw v0
.end method

.method public getLastRecorderPath()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->lastRecorderPath:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getMillisecond(IIIJ)D
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Double;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    return-wide p1

    .line 58
    :cond_0
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    cmp-long v0, p4, v0

    .line 61
    .line 62
    if-gtz v0, :cond_1

    .line 63
    .line 64
    const-wide/16 p1, 0x0

    .line 65
    .line 66
    return-wide p1

    .line 67
    :cond_1
    long-to-double p4, p4

    .line 68
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->bytesInMillisecond(III)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-double p1, p1

    .line 73
    div-double/2addr p4, p1

    .line 74
    return-wide p4
.end method

.method public getPttRecordTime(D)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 44
    .line 45
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->msToSec(D)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method public getPttShowTime(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :cond_0
    return p1
.end method

.method public getRecorderParam()Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 21
    .line 22
    sget v1, Lcom/tencent/mobileqq/utils/RecordParams;->a:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;-><init>(III)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public getSampleWaveData(Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "getSampleWaveData Exception: "

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/16 v3, 0x11

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    move-object/from16 v4, p0

    .line 19
    .line 20
    move/from16 v11, p2

    .line 21
    .line 22
    invoke-interface {v2, v3, v4, v0, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    move-object/from16 v4, p0

    .line 30
    .line 31
    move/from16 v11, p2

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->getFrameLengthPerRead()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v12, 0x2

    .line 50
    const-string/jumbo v13, "QQRecorderUtilsImpl"

    .line 51
    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "getSampleWaveData curRecorderPath: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, ", frameLengthPerRead = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v13, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :try_start_0
    new-instance v14, Ljava/io/FileInputStream;

    .line 86
    .line 87
    invoke-direct {v14, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 88
    .line 89
    .line 90
    const/16 v0, 0xff

    .line 91
    .line 92
    :try_start_1
    new-array v0, v0, [I

    .line 93
    .line 94
    new-array v3, v2, [B

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    move v8, v15

    .line 98
    move v9, v8

    .line 99
    move v10, v9

    .line 100
    :goto_0
    invoke-virtual {v14, v3, v15, v2}, Ljava/io/FileInputStream;->read([BII)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const/4 v6, -0x1

    .line 105
    if-eq v5, v6, :cond_5

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/high16 v7, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v6, v3, v5, v7}, Lcom/tencent/mobileqq/utils/AudioHelper;->b(Landroid/content/Context;[BIF)J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    long-to-int v7, v6

    .line 118
    const-class v6, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 119
    .line 120
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 125
    .line 126
    const/16 v16, 0x2

    .line 127
    .line 128
    const/16 v17, 0x2

    .line 129
    .line 130
    move-object/from16 v18, v13

    .line 131
    .line 132
    int-to-long v12, v5

    .line 133
    move-object v5, v6

    .line 134
    move/from16 v6, p2

    .line 135
    .line 136
    move v15, v7

    .line 137
    move/from16 v7, v16

    .line 138
    .line 139
    move/from16 v19, v8

    .line 140
    .line 141
    move/from16 v8, v17

    .line 142
    .line 143
    move/from16 v16, v2

    .line 144
    .line 145
    move-object/from16 v17, v3

    .line 146
    .line 147
    move v2, v9

    .line 148
    move v3, v10

    .line 149
    move-wide v9, v12

    .line 150
    :try_start_2
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->getMillisecond(IIIJ)D

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    int-to-double v7, v3

    .line 155
    add-double/2addr v7, v5

    .line 156
    double-to-int v3, v7

    .line 157
    move/from16 v5, v19

    .line 158
    .line 159
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    const/16 v6, 0x64

    .line 164
    .line 165
    if-lt v3, v6, :cond_4

    .line 166
    .line 167
    aput v5, v0, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    const/16 v3, 0xfe

    .line 170
    .line 171
    if-ge v2, v3, :cond_3

    .line 172
    .line 173
    add-int/lit8 v9, v2, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    move v9, v2

    .line 177
    :goto_1
    const/4 v8, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    move v9, v2

    .line 181
    move v10, v3

    .line 182
    move v8, v5

    .line 183
    :goto_2
    move/from16 v2, v16

    .line 184
    .line 185
    move-object/from16 v3, v17

    .line 186
    .line 187
    move-object/from16 v13, v18

    .line 188
    .line 189
    const/4 v12, 0x2

    .line 190
    const/4 v15, 0x0

    .line 191
    goto :goto_0

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    move-object v3, v14

    .line 194
    move-object/from16 v6, v18

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_5
    move v2, v9

    .line 198
    move-object/from16 v18, v13

    .line 199
    .line 200
    if-ltz v2, :cond_6

    .line 201
    .line 202
    :try_start_3
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ao;->a([II)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 206
    :try_start_4
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catch_0
    move-exception v0

    .line 211
    move-object v3, v0

    .line 212
    move-object/from16 v6, v18

    .line 213
    .line 214
    const/4 v5, 0x2

    .line 215
    invoke-static {v6, v5, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :goto_3
    return-object v2

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    move-object/from16 v6, v18

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    move-object/from16 v6, v18

    .line 224
    .line 225
    :try_start_5
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :catch_1
    move-exception v0

    .line 230
    move-object v2, v0

    .line 231
    const/4 v3, 0x2

    .line 232
    invoke-static {v6, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :catchall_2
    move-exception v0

    .line 237
    move-object v6, v13

    .line 238
    :goto_4
    move-object v3, v14

    .line 239
    goto :goto_5

    .line 240
    :catchall_3
    move-exception v0

    .line 241
    move-object v6, v13

    .line 242
    :goto_5
    const/4 v2, 0x2

    .line 243
    :try_start_6
    invoke-static {v6, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 244
    .line 245
    .line 246
    if-eqz v3, :cond_7

    .line 247
    .line 248
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :catch_2
    move-exception v0

    .line 253
    move-object v3, v0

    .line 254
    invoke-static {v6, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :catchall_4
    move-exception v0

    .line 264
    move-object v2, v0

    .line 265
    if-eqz v3, :cond_8

    .line 266
    .line 267
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :catch_3
    move-exception v0

    .line 272
    move-object v3, v0

    .line 273
    const/4 v5, 0x2

    .line 274
    invoke-static {v6, v5, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    :cond_8
    :goto_7
    throw v2
.end method

.method public msToSec(D)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    div-double/2addr p1, v0

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->dsToIs(D)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public setLastRecorderPath(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/impl/QQRecorderUtilsImpl;->lastRecorderPath:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
