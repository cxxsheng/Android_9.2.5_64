.class public Lcom/tencent/mobileqq/confess/ConfessConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final M:Ljava/lang/String;

.field public static final N:Ljava/lang/String;

.field public static final O:Ljava/lang/String;

.field public static final P:Ljava/lang/String;

.field public static final Q:Ljava/lang/String;

.field public static final R:Ljava/lang/String;

.field private static S:Ljava/io/File;


# instance fields
.field private A:I

.field private B:Ljava/lang/String;

.field private C:J

.field private D:Z

.field private E:Ljava/lang/String;

.field private F:J

.field private final G:Ljava/util/Random;

.field private H:I

.field private I:Ljava/lang/Object;

.field J:Z

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public s:I

.field public t:Ljava/lang/String;

.field public u:I

.field public v:Ljava/lang/String;

.field public w:I

.field public x:J

.field public y:I

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11ea9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/confess/ConfessConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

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
    const v0, 0x7f1245db    # 1.9443E38f

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/confess/ConfessConfig;->K:Ljava/lang/String;

    .line 32
    .line 33
    const v0, 0x7f1245d9

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/tencent/mobileqq/confess/ConfessConfig;->L:Ljava/lang/String;

    .line 41
    .line 42
    const v0, 0x7f1245de

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/tencent/mobileqq/confess/ConfessConfig;->M:Ljava/lang/String;

    .line 50
    .line 51
    const v0, 0x7f1245df

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/tencent/mobileqq/confess/ConfessConfig;->N:Ljava/lang/String;

    .line 59
    .line 60
    const v0, 0x7f1245da

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/tencent/mobileqq/confess/ConfessConfig;->O:Ljava/lang/String;

    .line 68
    .line 69
    const v0, 0x7f1245dc

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/tencent/mobileqq/confess/ConfessConfig;->P:Ljava/lang/String;

    .line 77
    .line 78
    const v0, 0x7f1245e1

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/tencent/mobileqq/confess/ConfessConfig;->Q:Ljava/lang/String;

    .line 86
    .line 87
    const v0, 0x7f1245dd

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/tencent/mobileqq/confess/ConfessConfig;->R:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v0, Ljava/io/File;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v2, "confess_talk"

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/tencent/mobileqq/confess/ConfessConfig;->S:Ljava/io/File;

    .line 113
    .line 114
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x18

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->u:I

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->I:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->J:Z

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->B:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v2, "confess_config_sp"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/utils/ea;->E(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v2, Ljava/util/Random;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-direct {v2, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->G:Ljava/util/Random;

    .line 52
    .line 53
    const-string/jumbo v2, "lLastVanishTime"

    .line 54
    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    iput-wide v2, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->z:J

    .line 63
    .line 64
    const-string/jumbo v2, "nContinuousVanishCount"

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->A:I

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/confess/ConfessConfig;->i(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/confess/ConfessConfig$1;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/confess/ConfessConfig$1;-><init>(Lcom/tencent/mobileqq/confess/ConfessConfig;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "ConfessConfig"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/confess/ConfessConfig;->S:Ljava/io/File;

    .line 7
    .line 8
    const-string/jumbo v3, "confess_talk.cfg"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileToString(Ljava/io/File;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "getConfigFromFile exception : "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "getConfigFromFile config is: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object v1
.end method

.method public static c(JJ)I
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x6

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p0}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    sub-int/2addr p1, p0

    .line 34
    if-eq p2, v2, :cond_3

    .line 35
    .line 36
    :goto_0
    if-ge p2, v2, :cond_3

    .line 37
    .line 38
    rem-int/lit8 p0, p2, 0x4

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    rem-int/lit8 p0, p2, 0x64

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    :cond_0
    rem-int/lit16 p0, p2, 0x190

    .line 47
    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    :cond_1
    add-int/lit16 p1, p1, 0x16e

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    add-int/lit16 p1, p1, 0x16d

    .line 54
    .line 55
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return p1
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v2, "confess_config_sp"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/utils/ea;->E(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method

.method public static g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo v1, "confess_config_sp"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/ea;->E(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-interface {p0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    cmp-long p0, p0, v1

    .line 23
    .line 24
    if-lez p0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    :cond_1
    return v0
.end method

.method private i(Ljava/lang/String;Z)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v0, "entryContactSwitch"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "entryBoxSwitch"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "settingUrl"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "detailUrl"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "frdRecMsgSwitch"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "frdRecUrl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "changeInterval"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "subtitle"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "title"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "boxEntryUrl"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "contactEntryUrl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "Y"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "X"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "delta"

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v0

    .line 48
    .line 49
    const-string/jumbo v0, "max"

    .line 50
    .line 51
    .line 52
    move-object/from16 v17, v3

    .line 53
    .line 54
    const-string/jumbo v3, "min"

    .line 55
    .line 56
    .line 57
    move-object/from16 v18, v4

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    iput-boolean v4, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->D:Z

    .line 61
    .line 62
    move-object/from16 v19, v5

    .line 63
    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    iput-wide v4, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->C:J

    .line 67
    .line 68
    iput-wide v4, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->F:J

    .line 69
    .line 70
    const-string/jumbo v4, ""

    .line 71
    .line 72
    .line 73
    iput-object v4, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->E:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    iput v5, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->H:I

    .line 77
    .line 78
    move-object/from16 v21, v6

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    iput v6, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->r:I

    .line 82
    .line 83
    iput v5, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->s:I

    .line 84
    .line 85
    iput-object v4, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->t:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v4, 0x18

    .line 88
    .line 89
    iput v4, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->u:I

    .line 90
    .line 91
    const/4 v4, 0x5

    .line 92
    iput v4, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->w:I

    .line 93
    .line 94
    iput v5, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->y:I

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v20

    .line 100
    if-eqz v20, :cond_0

    .line 101
    .line 102
    iput v5, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->a:I

    .line 103
    .line 104
    iput v5, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->b:I

    .line 105
    .line 106
    iput v5, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->c:I

    .line 107
    .line 108
    iput v5, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->d:I

    .line 109
    .line 110
    iput v5, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->e:I

    .line 111
    .line 112
    iput v5, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->f:I

    .line 113
    .line 114
    const/high16 v0, 0x40a00000    # 5.0f

    .line 115
    .line 116
    iput v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->g:F

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v22

    .line 129
    if-eqz v22, :cond_1

    .line 130
    .line 131
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iput v3, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->b:I

    .line 136
    .line 137
    :cond_1
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_2

    .line 142
    .line 143
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->c:I

    .line 148
    .line 149
    :cond_2
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->d:I

    .line 160
    .line 161
    :cond_3
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->e:I

    .line 172
    .line 173
    :cond_4
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->f:I

    .line 184
    .line 185
    :cond_5
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->k:Ljava/lang/String;

    .line 196
    .line 197
    :cond_6
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->j:Ljava/lang/String;

    .line 208
    .line 209
    :cond_7
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->h:Ljava/lang/String;

    .line 220
    .line 221
    :cond_8
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->i:Ljava/lang/String;

    .line 232
    .line 233
    :cond_9
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 240
    .line 241
    .line 242
    move-result-wide v8

    .line 243
    double-to-float v0, v8

    .line 244
    iput v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->g:F

    .line 245
    .line 246
    :cond_a
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_b

    .line 251
    .line 252
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->l:Ljava/lang/String;

    .line 257
    .line 258
    :cond_b
    move-object/from16 v0, v21

    .line 259
    .line 260
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_c

    .line 265
    .line 266
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iput v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->H:I

    .line 271
    .line 272
    :cond_c
    move-object/from16 v0, v19

    .line 273
    .line 274
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_d

    .line 279
    .line 280
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->m:Ljava/lang/String;

    .line 285
    .line 286
    :cond_d
    move-object/from16 v0, v18

    .line 287
    .line 288
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_e

    .line 293
    .line 294
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->o:Ljava/lang/String;

    .line 299
    .line 300
    :cond_e
    move-object/from16 v0, v17

    .line 301
    .line 302
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_f

    .line 307
    .line 308
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    iput v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->r:I

    .line 313
    .line 314
    :cond_f
    move-object/from16 v0, v16

    .line 315
    .line 316
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_10

    .line 321
    .line 322
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    iput v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->s:I

    .line 327
    .line 328
    :cond_10
    const-string/jumbo v0, "redPointText"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_11

    .line 336
    .line 337
    const-string/jumbo v0, "redPointText"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->t:Ljava/lang/String;

    .line 345
    .line 346
    :cond_11
    const-string/jumbo v0, "blockTime"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_12

    .line 354
    .line 355
    const-string/jumbo v0, "blockTime"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    iput v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->u:I

    .line 363
    .line 364
    :cond_12
    const-string/jumbo v0, "groupCfsListUrl"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_13

    .line 372
    .line 373
    const-string/jumbo v0, "groupCfsListUrl"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->n:Ljava/lang/String;

    .line 381
    .line 382
    :cond_13
    const-string/jumbo v0, "rankingSwitch"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_14

    .line 390
    .line 391
    const-string/jumbo v0, "rankingSwitch"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    iput v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->q:I

    .line 399
    .line 400
    :cond_14
    const-string/jumbo v0, "rankingUrl"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_15

    .line 408
    .line 409
    const-string/jumbo v0, "rankingUrl"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->p:Ljava/lang/String;

    .line 417
    .line 418
    :cond_15
    const-string/jumbo v0, "holmesCount"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_16

    .line 426
    .line 427
    const-string/jumbo v0, "holmesCount"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    iput v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->w:I

    .line 435
    .line 436
    :cond_16
    const-string/jumbo v0, "holmesUrl"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_17

    .line 444
    .line 445
    const-string/jumbo v0, "holmesUrl"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->v:Ljava/lang/String;

    .line 453
    .line 454
    :cond_17
    const-string/jumbo v0, "holmesSwitch"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_18

    .line 462
    .line 463
    const-string/jumbo v0, "holmesSwitch"

    .line 464
    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    iput v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->y:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 472
    .line 473
    goto :goto_0

    .line 474
    :catch_0
    move-exception v0

    .line 475
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 476
    .line 477
    .line 478
    :cond_18
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->k:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_19

    .line 485
    .line 486
    const-string/jumbo v0, "https://ti.qq.com/honest-say/main.html?_bid=3104&_qStyle=1&_wv=9191&_nav_alpha=0&_nav_txtclr=FFFFFF&_nav_titleclr=FFFFFF&_nav_anim=true&_wwv=128&adtag=contact_tab"

    .line 487
    .line 488
    .line 489
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->k:Ljava/lang/String;

    .line 490
    .line 491
    :cond_19
    iget-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->j:Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_1a

    .line 498
    .line 499
    const-string/jumbo v0, "https://ti.qq.com/honest-say/main.html?_bid=3104&_qStyle=1&_wv=9191&_nav_alpha=0&_nav_txtclr=FFFFFF&_nav_titleclr=FFFFFF&_nav_anim=true&_wwv=128&adtag=message_box"

    .line 500
    .line 501
    .line 502
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->j:Ljava/lang/String;

    .line 503
    .line 504
    :cond_1a
    iget-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->h:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_1b

    .line 511
    .line 512
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessConfig;->K:Ljava/lang/String;

    .line 513
    .line 514
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->h:Ljava/lang/String;

    .line 515
    .line 516
    :cond_1b
    iget-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->i:Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_1c

    .line 523
    .line 524
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessConfig;->L:Ljava/lang/String;

    .line 525
    .line 526
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->i:Ljava/lang/String;

    .line 527
    .line 528
    :cond_1c
    iget-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->l:Ljava/lang/String;

    .line 529
    .line 530
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_1d

    .line 535
    .line 536
    const-string/jumbo v0, "https://ti.qq.com/honest-say/friends-received.html?_bid=3104&_wv=9191&_qStyle=1&adtag=message_box"

    .line 537
    .line 538
    .line 539
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->l:Ljava/lang/String;

    .line 540
    .line 541
    :cond_1d
    iget-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->m:Ljava/lang/String;

    .line 542
    .line 543
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_1e

    .line 548
    .line 549
    const-string/jumbo v0, "https://ti.qq.com/honest-say/confess-detail.html?_bid=3104&_wv=9191&_nav_alpha=0&_nav_txtclr=ffffff&_nav_titleclr=ffffff&_nav_anim=true&ADTAG=aio_card"

    .line 550
    .line 551
    .line 552
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->m:Ljava/lang/String;

    .line 553
    .line 554
    :cond_1e
    iget-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->o:Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_1f

    .line 561
    .line 562
    const-string/jumbo v0, "https://ti.qq.com/honest-say/setting.html?_wv=9191&_wwv=4&_qStyle=1&adtag=message_box"

    .line 563
    .line 564
    .line 565
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->o:Ljava/lang/String;

    .line 566
    .line 567
    :cond_1f
    iget-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->t:Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_20

    .line 574
    .line 575
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessConfig;->M:Ljava/lang/String;

    .line 576
    .line 577
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->t:Ljava/lang/String;

    .line 578
    .line 579
    :cond_20
    iget-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->n:Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_21

    .line 586
    .line 587
    const-string/jumbo v0, "https://ti.qq.com/honest-say/group-received.html?_bid=3104&_wv=9191&_qStyle=1"

    .line 588
    .line 589
    .line 590
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->n:Ljava/lang/String;

    .line 591
    .line 592
    :cond_21
    iget-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->p:Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_22

    .line 599
    .line 600
    const-string/jumbo v0, "https://ti.qq.com/honest-say/rank.html?_wv=9191&_wwv=4&_qStyle=1"

    .line 601
    .line 602
    .line 603
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->p:Ljava/lang/String;

    .line 604
    .line 605
    :cond_22
    iget-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->v:Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_23

    .line 612
    .line 613
    const-string/jumbo v0, "https://ti.qq.com/honest-say/holmes.html?_nav_alpha=0&_wwv=4&_qStyle=1"

    .line 614
    .line 615
    .line 616
    iput-object v0, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->v:Ljava/lang/String;

    .line 617
    .line 618
    :cond_23
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 627
    .line 628
    const-string/jumbo v3, "rec_config_time"

    .line 629
    .line 630
    .line 631
    if-nez p2, :cond_24

    .line 632
    .line 633
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 634
    .line 635
    .line 636
    move-result-wide v4

    .line 637
    iput-wide v4, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->x:J

    .line 638
    .line 639
    invoke-static {v0, v3, v4, v5}, Lcom/tencent/mobileqq/confess/ConfessConfig;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;J)V

    .line 640
    .line 641
    .line 642
    goto :goto_1

    .line 643
    :cond_24
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/confess/ConfessConfig;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)J

    .line 644
    .line 645
    .line 646
    move-result-wide v3

    .line 647
    iput-wide v3, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->x:J

    .line 648
    .line 649
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_26

    .line 654
    .line 655
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    const/4 v3, 0x2

    .line 660
    new-array v3, v3, [Ljava/lang/Object;

    .line 661
    .line 662
    if-eqz p2, :cond_25

    .line 663
    .line 664
    const-string/jumbo v4, "local"

    .line 665
    .line 666
    .line 667
    goto :goto_2

    .line 668
    :cond_25
    const-string/jumbo v4, "server"

    .line 669
    .line 670
    .line 671
    :goto_2
    const/4 v5, 0x0

    .line 672
    aput-object v4, v3, v5

    .line 673
    .line 674
    aput-object v2, v3, v6

    .line 675
    .line 676
    const-string/jumbo v2, "parse %s config: %s"

    .line 677
    .line 678
    .line 679
    invoke-static {v0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    const-string/jumbo v2, "ConfessConfig"

    .line 684
    .line 685
    .line 686
    const/4 v3, 0x4

    .line 687
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 688
    .line 689
    .line 690
    :cond_26
    return-void
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ConfessConfig"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "saveConfig2File config is: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/tencent/mobileqq/confess/ConfessConfig;->S:Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    const-string/jumbo p0, ""

    .line 58
    .line 59
    .line 60
    :cond_1
    const-string/jumbo v2, "confess_talk.cfg"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, p0}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "saveConfig2File result : "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return p0
.end method

.method public static k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;J)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v1, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p1, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    const-string/jumbo v2, "saveRedPointShow key:%s value:%d"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "ConfessConfig"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string/jumbo v0, "confess_config_sp"

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/ea;->E(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-wide v2, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->C:J

    .line 28
    .line 29
    sub-long v2, v0, v2

    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide/32 v4, 0xea60

    .line 36
    .line 37
    .line 38
    cmp-long v2, v2, v4

    .line 39
    .line 40
    if-gez v2, :cond_1

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->D:Z

    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->s:I

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-lt v2, v4, :cond_2

    .line 50
    .line 51
    move v2, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v2, v3

    .line 54
    :goto_0
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->k:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    move v2, v3

    .line 65
    :cond_3
    if-eqz v2, :cond_5

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    iget-wide v7, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->z:J

    .line 72
    .line 73
    invoke-static {v5, v6, v7, v8}, Lcom/tencent/mobileqq/confess/ConfessConfig;->c(JJ)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    move v2, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move v2, v3

    .line 82
    :cond_5
    :goto_1
    if-eqz v2, :cond_7

    .line 83
    .line 84
    iget v5, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->A:I

    .line 85
    .line 86
    iget v6, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->e:I

    .line 87
    .line 88
    if-lt v5, v6, :cond_7

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    iget-wide v7, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->z:J

    .line 95
    .line 96
    invoke-static {v5, v6, v7, v8}, Lcom/tencent/mobileqq/confess/ConfessConfig;->c(JJ)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget v5, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->f:I

    .line 101
    .line 102
    if-le v2, v5, :cond_6

    .line 103
    .line 104
    move v3, v4

    .line 105
    :cond_6
    move v2, v3

    .line 106
    :cond_7
    iput-wide v0, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->C:J

    .line 107
    .line 108
    iput-boolean v2, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->D:Z

    .line 109
    .line 110
    return v2
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->J:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/confess/ConfessConfig;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->I:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->J:Z

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/confess/ConfessConfig;->i(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->J:Z

    .line 37
    .line 38
    :cond_2
    monitor-exit v1

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v0
.end method

.method public f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->H:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    return v1
.end method

.method public h(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "ConfessConfig"

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "onGetConfigFromServer config :"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->I:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v0

    .line 57
    const/4 v1, 0x0

    .line 58
    :try_start_0
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/confess/ConfessConfig;->i(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/confess/ConfessConfig;->j(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const/16 v1, 0x8c

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "HonestSayConfig{"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "nSwitch: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->a:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", frdRecMsgSwitch: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->H:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ", nMin: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->b:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ", nMax: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->c:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, ", nDelta: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->d:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, ", nX: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->e:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, ", nY: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->f:I

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, ", fChangeInterval: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->g:F

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, ", title: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->h:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, ", subtitle: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->i:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, ", contactEntryUrl: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->k:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, ", boxEntryUrl: "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->j:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, ", detailUrl: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->m:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, ", settingUrl: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->o:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, ", lLastVanishTime: "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-wide v1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->z:J

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, ", nContinuousVanishCount: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget v1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->A:I

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, ", rankingUrl: "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->p:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, ", rankSwitch: "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget v1, p0, Lcom/tencent/mobileqq/confess/ConfessConfig;->q:I

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "}"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0
.end method
