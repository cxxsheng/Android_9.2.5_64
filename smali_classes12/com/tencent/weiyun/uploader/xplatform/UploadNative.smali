.class public final Lcom/tencent/weiyun/uploader/xplatform/UploadNative;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "UploadNative"

.field private static sInstance:Lcom/tencent/weiyun/utils/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/weiyun/utils/Singleton<",
            "Lcom/tencent/weiyun/uploader/xplatform/UploadNative;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private static sIsLoaded:Z


# instance fields
.field private mIsInit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3be6

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->sIsLoaded:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->loadLibrary(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative$1;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative$1;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->sInstance:Lcom/tencent/weiyun/utils/Singleton;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 21
    .line 22
    return-void
.end method

.method public static getInstance()Lcom/tencent/weiyun/uploader/xplatform/UploadNative;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->sInstance:Lcom/tencent/weiyun/utils/Singleton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/weiyun/utils/Singleton;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;

    .line 9
    .line 10
    return-object v0
.end method

.method private static loadLibrary(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "System.loadLibrary failed.."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "UploadNative"

    .line 5
    .line 6
    .line 7
    sget-boolean v2, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->sIsLoaded:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    const-string/jumbo v4, "wlc_upload_uni_v1.0.1"

    .line 21
    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 28
    .line 29
    .line 30
    :goto_0
    :try_start_1
    const-string/jumbo v2, "System.loadLibrary wlc_upload_uni_v1.0.1 finish."

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/weiyun/uploader/module/XpLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :catch_0
    move-exception v2

    .line 38
    move v5, v3

    .line 39
    move-object v3, v2

    .line 40
    move v2, v5

    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception v2

    .line 43
    move v5, v3

    .line 44
    move-object v3, v2

    .line 45
    move v2, v5

    .line 46
    goto :goto_2

    .line 47
    :catch_2
    move-exception v3

    .line 48
    :goto_1
    invoke-static {v1, v0, v3}, Lcom/tencent/weiyun/uploader/module/XpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catch_3
    move-exception v3

    .line 53
    :goto_2
    invoke-static {v1, v0, v3}, Lcom/tencent/weiyun/uploader/module/XpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_3
    move v3, v2

    .line 57
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "loadLibrary libwlc_upload_uni_v1.0.1.so result "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, ", path="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v1, p0}, Lcom/tencent/weiyun/uploader/module/XpLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-boolean v3, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->sIsLoaded:Z

    .line 88
    .line 89
    return v3
.end method

.method private native nativeCalSliceSha1(Ljava/lang/String;Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;)[Ljava/lang/Object;
.end method

.method private native nativeCreateXpUploadTask(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;[J)Ljava/lang/String;
.end method

.method private native nativeInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/weiyun/uploader/xplatform/UploadSDKContext;I)V
.end method

.method private native nativeReportError(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJJJZI)V
.end method

.method private native nativeSetHttpProxy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method private native nativeSetIpConfig(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native nativeSetNetType(I)V
.end method

.method private native nativeSpeedDown()V
.end method

.method private native nativeStartTask(Ljava/lang/String;)V
.end method

.method private native nativeStopTask(Ljava/lang/String;)V
.end method

.method private native nativeTrialSpeedUp(I)V
.end method

.method private native nativeVipSpeedUp()V
.end method


# virtual methods
.method public calSliceSha1(Ljava/lang/String;Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;)[Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, "UploadNative"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "calSliceSha1: the param filePath should be valid."

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/tencent/weiyun/uploader/module/XpLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->nativeCalSliceSha1(Ljava/lang/String;Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    array-length p2, p1

    .line 48
    new-array p2, p2, [Ljava/lang/String;

    .line 49
    .line 50
    array-length v0, p1

    .line 51
    const/4 v1, 0x0

    .line 52
    move v2, v1

    .line 53
    :goto_0
    if-ge v1, v0, :cond_2

    .line 54
    .line 55
    aget-object v3, p1, v1

    .line 56
    .line 57
    add-int/lit8 v4, v2, 0x1

    .line 58
    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    aput-object v3, p2, v2

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    move v2, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v2, p2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const-string/jumbo p1, "UploadSdk hasn\'t be init."

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p1}, Lcom/tencent/weiyun/uploader/module/XpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_1
    return-object v2
.end method

.method public createUploadTask(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;[J)Ljava/lang/String;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v3, 0xb

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    aput-object v5, v3, v4

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    aput-object p3, v3, v4

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v3, v4

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    aput-object p6, v3, v4

    .line 39
    .line 40
    aput-object p7, v3, v2

    .line 41
    .line 42
    const/4 v4, 0x6

    .line 43
    aput-object p8, v3, v4

    .line 44
    .line 45
    const/4 v4, 0x7

    .line 46
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    aput-object v5, v3, v4

    .line 51
    .line 52
    const/16 v4, 0x8

    .line 53
    .line 54
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    aput-object v5, v3, v4

    .line 59
    .line 60
    const/16 v4, 0x9

    .line 61
    .line 62
    aput-object p11, v3, v4

    .line 63
    .line 64
    const/16 v4, 0xa

    .line 65
    .line 66
    aput-object p12, v3, v4

    .line 67
    .line 68
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-direct/range {p0 .. p12}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->nativeCreateXpUploadTask(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;[J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string/jumbo v1, "UploadNative"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "UploadSdk hasn\'t be init."

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Lcom/tencent/weiyun/uploader/module/XpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    :goto_0
    return-object v1
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/weiyun/uploader/xplatform/UploadSDKContext;)V
    .locals 12

    .line 1
    move-object v10, p0

    .line 2
    sget-object v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v11, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v10, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v11

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aput-object p2, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    aput-object p3, v2, v3

    .line 28
    .line 29
    aput-object p4, v2, v1

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    aput-object p5, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x7

    .line 42
    aput-object p7, v2, v3

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-boolean v0, v10, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    monitor-enter p0

    .line 53
    :try_start_0
    iget-boolean v0, v10, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/weiyun/uploader/xplatform/UploadSDKContext;->getLogLevel()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    move-object v1, p0

    .line 62
    move-object v2, p1

    .line 63
    move-object v3, p2

    .line 64
    move-object v4, p3

    .line 65
    move-object/from16 v5, p4

    .line 66
    .line 67
    move-object/from16 v6, p5

    .line 68
    .line 69
    move/from16 v7, p6

    .line 70
    .line 71
    move-object/from16 v8, p7

    .line 72
    .line 73
    invoke-direct/range {v1 .. v9}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->nativeInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/weiyun/uploader/xplatform/UploadSDKContext;I)V

    .line 74
    .line 75
    .line 76
    iput-boolean v11, v10, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 77
    .line 78
    :cond_1
    monitor-exit p0

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw v0

    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public isLoaded()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->sIsLoaded:Z

    .line 24
    .line 25
    return v0
.end method

.method public loadLibFromPath(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->sIsLoaded:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->loadLibrary(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :goto_0
    return p1
.end method

.method public reportError(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJJJZI)Z
    .locals 16

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xf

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
    const/16 v2, 0xc

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v15, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object p3, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    aput-object p4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    aput-object p5, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v2, v3

    .line 44
    .line 45
    const/4 v3, 0x6

    .line 46
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    const/4 v3, 0x7

    .line 53
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v2, v3

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v2, v3

    .line 66
    .line 67
    const/16 v3, 0x9

    .line 68
    .line 69
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v2, v3

    .line 74
    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    aput-object v4, v2, v3

    .line 82
    .line 83
    const/16 v3, 0xb

    .line 84
    .line 85
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    aput-object v4, v2, v3

    .line 90
    .line 91
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    return v0

    .line 102
    :cond_0
    iget-boolean v0, v15, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    const-string/jumbo v0, ""

    .line 107
    .line 108
    .line 109
    if-nez p3, :cond_1

    .line 110
    .line 111
    move-object v3, v0

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object/from16 v3, p3

    .line 114
    .line 115
    :goto_0
    if-nez p4, :cond_2

    .line 116
    .line 117
    move-object v4, v0

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move-object/from16 v4, p4

    .line 120
    .line 121
    :goto_1
    if-nez p5, :cond_3

    .line 122
    .line 123
    move-object v5, v0

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move-object/from16 v5, p5

    .line 126
    .line 127
    :goto_2
    move-object/from16 v0, p0

    .line 128
    .line 129
    move-wide/from16 v1, p1

    .line 130
    .line 131
    move/from16 v6, p6

    .line 132
    .line 133
    move/from16 v7, p7

    .line 134
    .line 135
    move-wide/from16 v8, p8

    .line 136
    .line 137
    move-wide/from16 v10, p10

    .line 138
    .line 139
    move-wide/from16 v12, p12

    .line 140
    .line 141
    move/from16 v14, p14

    .line 142
    .line 143
    move/from16 v15, p15

    .line 144
    .line 145
    invoke-direct/range {v0 .. v15}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->nativeReportError(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJJJZI)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    const-string/jumbo v0, "UploadNative"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "UploadSdk hasn\'t be init."

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lcom/tencent/weiyun/uploader/module/XpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v0, p0

    .line 159
    .line 160
    :goto_3
    iget-boolean v1, v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 161
    .line 162
    return v1
.end method

.method public setHttpProxy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->nativeSetHttpProxy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo p1, "UploadNative"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "UploadSdk hasn\'t be init."

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/tencent/weiyun/uploader/module/XpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 64
    .line 65
    return p1
.end method

.method public setIpConfig(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->nativeSetIpConfig(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo p1, "UploadNative"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "UploadSdk hasn\'t be init."

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/weiyun/uploader/module/XpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 42
    .line 43
    return p1
.end method

.method public setNetType(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->nativeSetNetType(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo p1, "UploadNative"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "UploadSdk hasn\'t be init."

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/weiyun/uploader/module/XpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 42
    .line 43
    return p1
.end method

.method public speedDown()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->nativeSpeedDown()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo v0, "UploadNative"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "UploadSdk hasn\'t be init."

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/weiyun/uploader/module/XpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 42
    .line 43
    return v0
.end method

.method public startTask(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->nativeStartTask(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p1, "UploadNative"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "UploadSdk hasn\'t be init."

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/weiyun/uploader/module/XpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 41
    .line 42
    return p1
.end method

.method public stopTask(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->nativeStopTask(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p1, "UploadNative"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "UploadSdk hasn\'t be init."

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/weiyun/uploader/module/XpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 41
    .line 42
    return p1
.end method

.method public trialSpeedUp(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    iget-boolean v0, p0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->nativeTrialSpeedUp(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo p1, "UploadNative"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "UploadSdk hasn\'t be init."

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/weiyun/uploader/module/XpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 42
    .line 43
    return p1
.end method

.method public vipSpeedUp()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->nativeVipSpeedUp()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo v0, "UploadNative"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "UploadSdk hasn\'t be init."

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/weiyun/uploader/module/XpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->mIsInit:Z

    .line 42
    .line 43
    return v0
.end method
