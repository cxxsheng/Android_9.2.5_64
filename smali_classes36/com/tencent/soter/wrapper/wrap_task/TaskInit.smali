.class public Lcom/tencent/soter/wrapper/wrap_task/TaskInit;
.super Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEVICE_INFO:Ljava/lang/String;

.field private static final DEVICE_INFO_DIGEST:Ljava/lang/String;

.field private static final MAX_CUSTOM_KEY_LEN:I = 0x18

.field private static final MAX_SALT_STR_LEN:I = 0x10

.field private static final SOTER_STATUS_SHARED_PREFERENCE_NAME:Ljava/lang/String; = "soter_status"

.field private static final SOTER_TRIGGERED_OOM_COUNT_PREFERENCE_NAME:Ljava/lang/String;

.field private static final SOTER_TRIGGERED_OOM_FLAG_PREFERENCE_NAME:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "Soter.TaskInit"


# instance fields
.field private customAskName:Ljava/lang/String;

.field private distinguishSalt:Ljava/lang/String;

.field private getSupportNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;

.field private isNativeSupport:Z

.field private scenes:[I

.field private wrapperDelegate:Lcom/tencent/soter/core/model/SoterDelegate$ISoterDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5c17

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->generateRemoteCheckRequestParam()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->DEVICE_INFO:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "UTF-8"

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/soter/core/model/SoterCoreUtil;->getMessageDigest([B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->DEVICE_INFO_DIGEST:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "soter_triggered_oom"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sput-object v1, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->SOTER_TRIGGERED_OOM_FLAG_PREFERENCE_NAME:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "soter_triggered_oom_count"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->SOTER_TRIGGERED_OOM_COUNT_PREFERENCE_NAME:Ljava/lang/String;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;)V
    .locals 4
    .param p2    # Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->isNativeSupport:Z

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->distinguishSalt:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->customAskName:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/soter/wrapper/wrap_task/TaskInit$1;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskInit$1;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskInit;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->wrapperDelegate:Lcom/tencent/soter/core/model/SoterDelegate$ISoterDelegate;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->getSoterLogger()Lcom/tencent/soter/core/model/ISoterLogger;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/soter/core/model/SLogger;->setLogImp(Lcom/tencent/soter/core/model/ISoterLogger;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->getSoterReporter()Lcom/tencent/soter/core/model/ISoterReporter;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->getSoterReporter()Lcom/tencent/soter/core/model/ISoterReporter;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lcom/tencent/soter/core/model/SReporter;->setReporterImp(Lcom/tencent/soter/core/model/ISoterReporter;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->getCustomTaskHandlerThread()Landroid/os/HandlerThread;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, v2}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->setTaskHandlerThread(Landroid/os/HandlerThread;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "soter_status"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->setStatusSharedPreference(Landroid/content/SharedPreferences;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->wrapperDelegate:Lcom/tencent/soter/core/model/SoterDelegate$ISoterDelegate;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/soter/core/model/SoterDelegate;->setImplement(Lcom/tencent/soter/core/model/SoterDelegate$ISoterDelegate;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->tryToInitSoterBeforeTreble()V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/soter/core/SoterCore;->tryToInitSoterTreble(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->setUp()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->isNativeSupportSoter()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/soter/core/SoterCore;->isSupportFingerprint(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    invoke-static {p1, v2}, Lcom/tencent/soter/core/SoterCore;->isSupportBiometric(Landroid/content/Context;I)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    move v1, v0

    .line 120
    :cond_5
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->isNativeSupport:Z

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->getGetSupportNetWrapper()Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->getSupportNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->getScenes()[I

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->scenes:[I

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->getDistinguishSalt()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->distinguishSalt:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;->getCustomAppSecureKeyName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->customAskName:Ljava/lang/String;

    .line 145
    .line 146
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->SOTER_TRIGGERED_OOM_COUNT_PREFERENCE_NAME:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100(Lcom/tencent/soter/wrapper/wrap_task/TaskInit;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->distinguishSalt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/soter/wrapper/wrap_task/TaskInit;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->scenes:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/soter/wrapper/wrap_task/TaskInit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->removeAbnormalKeys()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getCompatDistinguishSalt(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/tencent/soter/core/model/SoterCoreUtil;->getMessageDigest([B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/soter/core/model/SoterCoreUtil;->isNullOrNil(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    if-lt v0, v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    const-string/jumbo p1, "Soter.TaskInit"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "soter: not valid md5 implement!!"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method private isKeyStatusInvalid(I)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method private removeAbnormalKeys()V
    .locals 13

    .line 1
    const-string/jumbo v0, "Soter.TaskInit"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getStatusSharedPreference()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lcom/tencent/soter/core/model/SoterCoreData;->getInstance()Lcom/tencent/soter/core/model/SoterCoreData;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/soter/core/model/SoterCoreData;->getAskName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v3, "soter: ask status: %d"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    new-array v5, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x0

    .line 36
    aput-object v6, v5, v7

    .line 37
    .line 38
    invoke-static {v0, v3, v5}, Lcom/tencent/soter/core/model/SLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v2}, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->isKeyStatusInvalid(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    :try_start_1
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->hasAppGlobalSecureKey()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const-string/jumbo v1, "invalid ask, remove all key"

    .line 57
    .line 58
    .line 59
    new-array v2, v7, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->removeAppGlobalSecureKey()Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->scenes:[I

    .line 68
    .line 69
    array-length v2, v1

    .line 70
    move v4, v7

    .line 71
    :goto_0
    if-ge v4, v2, :cond_2

    .line 72
    .line 73
    aget v5, v1, v4

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getAuthKeyNames()Landroid/util/SparseArray;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6, v5, v3}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v5, v7}, Lcom/tencent/soter/core/SoterCore;->removeAuthKey(Ljava/lang/String;Z)Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 90
    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-object v2, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->scenes:[I

    .line 96
    .line 97
    array-length v5, v2

    .line 98
    move v6, v7

    .line 99
    :goto_1
    if-ge v6, v5, :cond_2

    .line 100
    .line 101
    aget v8, v2, v6

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v9}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getAuthKeyNames()Landroid/util/SparseArray;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v9, v8, v3}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v8}, Lcom/tencent/soter/core/model/SoterCoreUtil;->isNullOrNil(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_1

    .line 122
    .line 123
    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    const-string/jumbo v10, "soter: %s status: %d"

    .line 128
    .line 129
    .line 130
    const/4 v11, 0x2

    .line 131
    new-array v11, v11, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v8, v11, v7

    .line 134
    .line 135
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    aput-object v12, v11, v4

    .line 140
    .line 141
    invoke-static {v0, v10, v11}, Lcom/tencent/soter/core/model/SLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v9}, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->isKeyStatusInvalid(I)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_1

    .line 149
    .line 150
    invoke-static {v8}, Lcom/tencent/soter/core/SoterCore;->hasAuthKey(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_1

    .line 155
    .line 156
    const-string/jumbo v9, "remove invalid ask: %s"

    .line 157
    .line 158
    .line 159
    new-array v10, v4, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v8, v10, v7

    .line 162
    .line 163
    invoke-static {v0, v9, v10}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v7}, Lcom/tencent/soter/core/SoterCore;->removeAuthKey(Ljava/lang/String;Z)Lcom/tencent/soter/core/model/SoterCoreResult;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 167
    .line 168
    .line 169
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catch_0
    move-exception v1

    .line 173
    const-string/jumbo v2, "soter: removeAbnormalKeys failed"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v1, v2}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    return-void
.end method


# virtual methods
.method execute()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->isNativeSupport:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->getSupportNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->setSupportSoter(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->setInit(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportRequest;

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->DEVICE_INFO:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet$GetSupportRequest;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetBaseWrapper;->setRequest(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->getSupportNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskInit$3;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskInit$3;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskInit;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetBaseWrapper;->setCallback(Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->getSupportNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetBaseWrapper;->execute()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string/jumbo v0, "Soter.TaskInit"

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "soter: TaskInit check isNativeSupport["

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-boolean v4, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->isNativeSupport:Z

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "]"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-array v4, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v0, v3, v4}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;

    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    invoke-direct {v0, v3}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 101
    .line 102
    .line 103
    const-class v0, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    .line 104
    .line 105
    monitor-enter v0

    .line 106
    :try_start_0
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3, v2}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->setSupportSoter(Z)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, v1}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->setInit(Z)V

    .line 118
    .line 119
    .line 120
    monitor-exit v0

    .line 121
    :goto_0
    return-void

    .line 122
    :catchall_0
    move-exception v1

    .line 123
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    throw v1
.end method

.method protected generateAuthKeyNames(Ljava/lang/String;[I)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    array-length v0, p2

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v0, :cond_1

    .line 20
    .line 21
    aget v4, p2, v3

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    new-array v5, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v6, "Wechat"

    .line 27
    .line 28
    .line 29
    aput-object v6, v5, v2

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v7, 0x1

    .line 40
    aput-object v6, v5, v7

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/soter/core/model/SoterCoreUtil;->nullAsNil(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    aput-object v6, v5, v1

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    aput-object v7, v5, v6

    .line 54
    .line 55
    const-string/jumbo v6, "%suid%d_%s_scene%d"

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getAuthKeyNames()Landroid/util/SparseArray;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-void
.end method

.method isSingleInstance()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method onExecuteCallback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V
    .locals 0

    .line 1
    return-void
.end method

.method onRemovedFromTaskPoolActively()V
    .locals 0

    .line 1
    return-void
.end method

.method preExecute()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->isSupportSoter()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "Soter.TaskInit"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "soter: duplicate initialize soter"

    .line 17
    .line 18
    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v2, v0, v3}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;

    .line 25
    .line 26
    const/16 v2, 0x404

    .line 27
    .line 28
    const-string/jumbo v3, "soter already have initialized"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2, v3}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;-><init>(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->scenes:[I

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/soter/core/model/SoterCoreUtil;->isNullOrNil([I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "soter: the salt string used to distinguish is longer than 24"

    .line 47
    .line 48
    .line 49
    new-array v3, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v2, v0, v3}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;

    .line 55
    .line 56
    const/16 v2, 0x400

    .line 57
    .line 58
    const-string/jumbo v3, "no business scene provided"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v2, v3}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;-><init>(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->distinguishSalt:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/soter/core/model/SoterCoreUtil;->nullAsNil(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/16 v4, 0x10

    .line 79
    .line 80
    if-le v0, v4, :cond_3

    .line 81
    .line 82
    const-string/jumbo v0, "soter: the salt string used to distinguish is longer than 24. soter will try to make it compat"

    .line 83
    .line 84
    .line 85
    new-array v4, v3, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v2, v0, v4}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->distinguishSalt:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->getCompatDistinguishSalt(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/tencent/soter/core/model/SoterCoreUtil;->isNullOrNil(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    const-string/jumbo v0, "soter: saltlen compat failed!!"

    .line 103
    .line 104
    .line 105
    new-array v3, v3, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v2, v0, v3}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;

    .line 111
    .line 112
    const/16 v2, 0x401

    .line 113
    .line 114
    const-string/jumbo v3, "the account salt length is too long"

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v2, v3}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;-><init>(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 121
    .line 122
    .line 123
    return v1

    .line 124
    :cond_2
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->distinguishSalt:Ljava/lang/String;

    .line 125
    .line 126
    :cond_3
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->customAskName:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/soter/core/model/SoterCoreUtil;->isNullOrNil(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->customAskName:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/16 v4, 0x18

    .line 141
    .line 142
    if-le v0, v4, :cond_4

    .line 143
    .line 144
    const-string/jumbo v0, "soter: the passed ask name is too long (larger than 24)."

    .line 145
    .line 146
    .line 147
    new-array v3, v3, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v2, v0, v3}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;

    .line 153
    .line 154
    const/16 v2, 0x402

    .line 155
    .line 156
    const-string/jumbo v3, "the passed ask name is too long (larger than 24)"

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v2, v3}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;-><init>(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 163
    .line 164
    .line 165
    return v1

    .line 166
    :cond_4
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->getSupportNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;

    .line 167
    .line 168
    if-nez v0, :cond_5

    .line 169
    .line 170
    const-string/jumbo v0, "soter: it is strongly recommended to check device support from server, so you\'d better provider a net wrapper to check it"

    .line 171
    .line 172
    .line 173
    new-array v1, v3, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v2, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->customAskName:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/soter/core/model/SoterCoreUtil;->isNullOrNil(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    const-string/jumbo v0, "soter: provided valid ASK name"

    .line 187
    .line 188
    .line 189
    new-array v1, v3, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v2, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/soter/core/model/SoterCoreData;->getInstance()Lcom/tencent/soter/core/model/SoterCoreData;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskInit;->customAskName:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lcom/tencent/soter/core/model/SoterCoreData;->setAskName(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskInit$2;

    .line 208
    .line 209
    invoke-direct {v1, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskInit$2;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskInit;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToWorker(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    return v3
.end method
