.class public Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;
.implements Ldov/com/qq/im/ae/download/old/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$b;,
        Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;,
        Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;,
        Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;,
        Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;
    }
.end annotation


# static fields
.field private static C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldov/com/qq/im/ae/download/old/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final D:Ljava/lang/Object;

.field protected static final E:Ljava/lang/String;

.field protected static final F:Ljava/lang/String;

.field public static final G:Ljava/lang/String;

.field public static final H:Ljava/lang/String;

.field public static i:J

.field private static m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;


# instance fields
.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/Object;

.field private f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private h:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->D:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalCacheDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->F:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalCacheDir()Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->E:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->F:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->E:Ljava/lang/String;

    .line 104
    .line 105
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$b;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "sv_config_resources"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->G:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    sget-object v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$b;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "tmp"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sput-object v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->H:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->A()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->e:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$a;-><init>(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->h:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 24
    .line 25
    iput-object p1, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->h:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    new-array p1, p1, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const-string/jumbo v1, "onCreate registerNetInfoHandler = "

    .line 41
    .line 42
    .line 43
    aput-object v1, p1, v0

    .line 44
    .line 45
    invoke-direct {p0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->u()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x1

    .line 50
    aput-object v0, p1, v1

    .line 51
    .line 52
    const-string/jumbo v0, "AEOldShortVideoResManager"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static A()V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->y()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->x()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public static declared-synchronized B()V
    .locals 6

    .line 1
    const-class v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "AEOldShortVideoResManager"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onConfigCmdSend LogSignature="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->t()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 34
    .line 35
    iget v1, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->a:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    iput v2, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->a:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string/jumbo v1, "AEOldShortVideoResManager"

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "ShortVideoResourceManager[onConfigCmdSend] mConfigStatus="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-object v4, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 61
    .line 62
    invoke-virtual {v4}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 77
    .line 78
    iget v1, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->a:I

    .line 79
    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const-string/jumbo v2, "AEOldShortVideoResManager"

    .line 89
    .line 90
    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "onConfigCmdSend[Error status] size="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    monitor-exit v0

    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception v1

    .line 115
    monitor-exit v0

    .line 116
    throw v1
.end method

.method private C()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->d:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v3, v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    iget-object v4, v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v3, v4, :cond_0

    .line 40
    .line 41
    iget-object v4, v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;

    .line 48
    .line 49
    invoke-interface {v4}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;->onNetWorkNone()V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw v1
.end method

.method public static declared-synchronized D(I)V
    .locals 5

    .line 1
    const-class v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "AEOldShortVideoResManager"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onReceiveFailed:status="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v3, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 19
    .line 20
    invoke-virtual {v3}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " mGetConfigType"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v3, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 34
    .line 35
    iget v3, v3, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->b:I

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ",serverResult="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ",LogSignature="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->t()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 71
    .line 72
    iget v1, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->a:I

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    if-ne v1, v2, :cond_3

    .line 76
    .line 77
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput v2, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->a:I

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    if-nez p0, :cond_0

    .line 84
    .line 85
    const-string/jumbo p0, "AEOldShortVideoResManager"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "onReceiveFailed[RESULT_NO_DATA]"

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v4, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 95
    .line 96
    iput v1, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->c:I

    .line 97
    .line 98
    iput v2, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->d:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const-string/jumbo v2, "AEOldShortVideoResManager"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "onReceiveFailed[RESULT_FAILED]"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v4, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 111
    .line 112
    const/4 v3, -0x1

    .line 113
    iput v3, v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->c:I

    .line 114
    .line 115
    iput p0, v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->d:I

    .line 116
    .line 117
    :goto_0
    sget-object p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    sub-int/2addr p0, v1

    .line 124
    :goto_1
    if-ltz p0, :cond_2

    .line 125
    .line 126
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ldov/com/qq/im/ae/download/old/e$a;

    .line 141
    .line 142
    sget-object v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 143
    .line 144
    iget v3, v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->c:I

    .line 145
    .line 146
    iget v2, v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->d:I

    .line 147
    .line 148
    invoke-interface {v1, v3, v2}, Ldov/com/qq/im/ae/download/old/e$a;->onConfigResult(II)V

    .line 149
    .line 150
    .line 151
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    sget-object p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    const-string/jumbo p0, "AEOldShortVideoResManager"

    .line 161
    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "ShortVideoResourceManager[onReceiveFailed] mConfigStatus="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    sget-object v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 175
    .line 176
    invoke-virtual {v2}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {p0, v1, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    .line 190
    :goto_2
    monitor-exit v0

    .line 191
    return-void

    .line 192
    :catchall_0
    move-exception p0

    .line 193
    monitor-exit v0

    .line 194
    throw p0
.end method

.method public static declared-synchronized F()V
    .locals 5

    .line 1
    const-class v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "AEOldShortVideoResManager"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onReceiveNoDataUpdate LogSignature="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->t()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 34
    .line 35
    iget v1, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->a:I

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput v2, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->a:I

    .line 44
    .line 45
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    iput v3, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->c:I

    .line 49
    .line 50
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-int/2addr v1, v3

    .line 57
    :goto_0
    if-ltz v1, :cond_1

    .line 58
    .line 59
    sget-object v3, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    sget-object v3, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ldov/com/qq/im/ae/download/old/e$a;

    .line 74
    .line 75
    sget-object v4, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 76
    .line 77
    iget v4, v4, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->c:I

    .line 78
    .line 79
    invoke-interface {v3, v4, v2}, Ldov/com/qq/im/ae/download/old/e$a;->onConfigResult(II)V

    .line 80
    .line 81
    .line 82
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const-string/jumbo v1, "AEOldShortVideoResManager"

    .line 92
    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "ShortVideoResourceManager[onReceiveNoDataUpdate] mConfigStatus="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    sget-object v4, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 106
    .line 107
    invoke-virtual {v4}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    :goto_1
    monitor-exit v0

    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    monitor-exit v0

    .line 125
    throw v1
.end method

.method public static declared-synchronized G(I)V
    .locals 4

    .line 1
    const-class v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "AEOldShortVideoResManager"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onReceiveSuccess LogSignature="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->t()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 34
    .line 35
    iget v1, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->a:I

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput v2, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->a:I

    .line 44
    .line 45
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 46
    .line 47
    iput v2, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->c:I

    .line 48
    .line 49
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/lit8 v1, v1, -0x1

    .line 56
    .line 57
    :goto_0
    if-ltz v1, :cond_1

    .line 58
    .line 59
    sget-object v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    sget-object v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ldov/com/qq/im/ae/download/old/e$a;

    .line 74
    .line 75
    sget-object v3, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 76
    .line 77
    iget v3, v3, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->c:I

    .line 78
    .line 79
    invoke-interface {v2, v3, p0}, Ldov/com/qq/im/ae/download/old/e$a;->onConfigResult(II)V

    .line 80
    .line 81
    .line 82
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const-string/jumbo p0, "AEOldShortVideoResManager"

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "ShortVideoResourceManager[onReceiveSuccess] mConfigStatus="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    sget-object v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 106
    .line 107
    invoke-virtual {v2}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {p0, v1, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    :goto_1
    monitor-exit v0

    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    monitor-exit v0

    .line 125
    throw p0
.end method

.method private H(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "AEOldShortVideoResManager"

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "[onResp]filePath="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, ",resp.mResult="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v4, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ",mHttpCode="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v4, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, ",mErrCode="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v4, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ",mErrDesc="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v4, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->e:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v2

    .line 83
    :try_start_0
    iget-object v3, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->d:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;

    .line 90
    .line 91
    iget-object v5, v3, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget v6, v3, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->d:I

    .line 94
    .line 95
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 96
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->y()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v7, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget v8, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    if-nez v8, :cond_3

    .line 119
    .line 120
    invoke-static {v0, v5, v1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const-string/jumbo v8, "AEOldShortVideoResManager"

    .line 125
    .line 126
    .line 127
    new-instance v10, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v11, "[onResp]verifyResource keyName="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v11, ",errCode="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-static {v8, v10, v4}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    if-eqz p1, :cond_1

    .line 158
    .line 159
    const/16 v5, -0x6c

    .line 160
    .line 161
    if-ne p1, v5, :cond_0

    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "error"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2, v1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->N(Ljava/lang/String;Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const-string/jumbo v5, "AEOldShortVideoResManager"

    .line 189
    .line 190
    .line 191
    new-instance v8, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v10, "[onResp]renameResourceZip, save error file, success="

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v5, v2, v4}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :cond_0
    invoke-static {v1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->k(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, "AEOldShortVideoResManager"

    .line 216
    .line 217
    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v5, "[onResp]verifyResource clearDownloadTempFile errCode="

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_1
    invoke-static {v7, v1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->N(Ljava/lang/String;Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_2

    .line 245
    .line 246
    new-instance p1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const/16 v1, 0x5f

    .line 255
    .line 256
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object v1, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 267
    .line 268
    invoke-static {v1, v0, p1, v7, v6}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->W(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    const-string/jumbo v2, "AEOldShortVideoResManager"

    .line 273
    .line 274
    .line 275
    new-instance v5, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v8, "[onRespAsync]signature="

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo p1, ",errCode="

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo p1, ",key="

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-static {v2, p1, v4}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    move p1, v1

    .line 315
    goto :goto_0

    .line 316
    :cond_2
    invoke-static {v7}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->k(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->k(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const/4 p1, -0x3

    .line 323
    :goto_0
    invoke-static {v0, v6, v9, p1}, Ldov/com/qq/im/ae/download/old/e;->b(Ljava/lang/String;III)Z

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_3
    const/4 v2, 0x1

    .line 328
    const/16 v5, -0x75

    .line 329
    .line 330
    invoke-static {v0, v6, v2, v5}, Ldov/com/qq/im/ae/download/old/e;->b(Ljava/lang/String;III)Z

    .line 331
    .line 332
    .line 333
    invoke-static {v1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->k(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v2, "AEOldShortVideoResManager"

    .line 337
    .line 338
    .line 339
    new-instance v6, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v8, "[onResp]filePath="

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v1, ",resp.mResult="

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 360
    .line 361
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v1, ",mErrDesc="

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v1, ",mErrDesc="

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-static {v2, p1, v4}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    move p1, v5

    .line 394
    :goto_1
    const-string/jumbo v1, "AEOldShortVideoResManager"

    .line 395
    .line 396
    .line 397
    new-instance v2, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string/jumbo v5, "[onRespAsync]errCode="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string/jumbo v5, ",saveFilePath="

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v5, ",key="

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    iget-object v1, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->e:Ljava/lang/Object;

    .line 437
    .line 438
    monitor-enter v1

    .line 439
    const/4 v2, 0x3

    .line 440
    :try_start_1
    iput v2, v3, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->e:I

    .line 441
    .line 442
    iget-object v2, v3, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->b:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 448
    :goto_2
    if-ge v9, v2, :cond_5

    .line 449
    .line 450
    :try_start_2
    iget-object v4, v3, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->b:Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    if-eqz v4, :cond_4

    .line 457
    .line 458
    if-eqz v0, :cond_4

    .line 459
    .line 460
    iget-object v4, v3, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->b:Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;

    .line 467
    .line 468
    invoke-interface {v4, v0, p1, v7}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;->onDownloadFinish(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 469
    .line 470
    .line 471
    :catch_0
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_5
    :try_start_3
    iget-object p1, v3, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->b:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 477
    .line 478
    .line 479
    iget-object p1, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->d:Ljava/util/HashMap;

    .line 480
    .line 481
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    monitor-exit v1

    .line 485
    return-void

    .line 486
    :catchall_0
    move-exception p1

    .line 487
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 488
    throw p1

    .line 489
    :catchall_1
    move-exception p1

    .line 490
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 491
    throw p1
.end method

.method public static I(Ljava/lang/String;Ljava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "AEOldShortVideoResManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, -0x64

    .line 7
    .line 8
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-direct {v4, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-gtz p0, :cond_0

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "parseConfigData: arrayLength="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, p0, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return v3

    .line 41
    :cond_0
    const/4 v5, 0x0

    .line 42
    move v6, v5

    .line 43
    :goto_0
    if-ge v6, p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-class v8, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;

    .line 50
    .line 51
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/JSONUtils;->b(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;

    .line 56
    .line 57
    if-nez v7, :cond_1

    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "parseConfigData:item=null i="

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v0, p0, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 81
    .line 82
    .line 83
    return v3

    .line 84
    :cond_1
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v3, v5

    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception p0

    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    const-string/jumbo v4, "parseConfigData[OutOfMemoryError]"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_1
    move-exception p0

    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    const-string/jumbo v4, "parseConfigData[JSONException]"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 123
    .line 124
    .line 125
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, "parseConfigData:errCode="

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v0, p0, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return v3
.end method

.method private J(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$5;-><init>(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private K(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;

    .line 16
    .line 17
    iget-boolean v3, v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->predownload:Z

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, "AEOldShortVideoResManager"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "preDownloadResource:parseConfigData predownload=false"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v3, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-static {v3, v2}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v2, v4}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->P(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v3, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-static {v3, v2}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string/jumbo v3, "AEOldShortVideoResManager"

    .line 51
    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "preDownloadResourceSync:needDownload=false [doNoNeedDownload] errCode="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p1
.end method

.method public static L(Lcom/tencent/mobileqq/app/QQAppInterface;I)V
    .locals 1

    .line 1
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->A()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->v(Lcom/tencent/mobileqq/app/QQAppInterface;)Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, p1, v0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->r(Lcom/tencent/mobileqq/app/QQAppInterface;ILdov/com/qq/im/ae/download/old/e$a;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/Error;

    .line 16
    .line 17
    const-string/jumbo p1, "preDownloadShortVideoConfigData: call user type..."

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static M(Lcom/tencent/mobileqq/app/QQAppInterface;Ldov/com/qq/im/ae/download/old/e$a;)I
    .locals 2

    .line 1
    invoke-static {p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->e(Ldov/com/qq/im/ae/download/old/e$a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, -0x73

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->V(Lcom/tencent/mobileqq/app/QQAppInterface;Ldov/com/qq/im/ae/download/old/e$a;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    return v0
.end method

.method private static N(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    sget-object v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "AEOldShortVideoResManager"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "[onResp]renameResourceZip destPath="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ",outPath="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 50
    .line 51
    .line 52
    const-string/jumbo p0, "AEOldShortVideoResManager"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "[onResp]renameResourceZip rename  destFile already exists[delete]..."

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v2, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-virtual {p0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const-string/jumbo p1, "AEOldShortVideoResManager"

    .line 75
    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "[onResp]renameResourceZip orgLength="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, ",success="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    if-eqz p0, :cond_1

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    const-string/jumbo p1, "AEOldShortVideoResManager"

    .line 118
    .line 119
    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, "[onResp]renameResourceZip destExists="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, ",destLength="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {p1, v6, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    if-eqz p0, :cond_1

    .line 151
    .line 152
    cmp-long p0, v1, v4

    .line 153
    .line 154
    if-nez p0, :cond_1

    .line 155
    .line 156
    monitor-exit v0

    .line 157
    const/4 p0, 0x1

    .line 158
    return p0

    .line 159
    :cond_1
    monitor-exit v0

    .line 160
    const/4 p0, 0x0

    .line 161
    return p0

    .line 162
    :catchall_0
    move-exception p0

    .line 163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    throw p0
.end method

.method public static O(Ljava/lang/String;I)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "short_video_resource_cfg"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "short_video_res_config_key"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "short_video_resource_version"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "updateShortVideoResConfigContent| saveContentOK\uff0cconfig_content = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo p1, "AEOldShortVideoResManager"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public static Q(Lcom/tencent/mobileqq/app/QQAppInterface;Ldov/com/qq/im/ae/download/old/e$a;)I
    .locals 5

    .line 1
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->A()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->h()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "startUserDownloadConfig[checkLocalConfigIsOK]:errCode="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "AEOldShortVideoResManager"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "startUserDownloadConfig:netUsable="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v2, v0, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->M(Lcom/tencent/mobileqq/app/QQAppInterface;Ldov/com/qq/im/ae/download/old/e$a;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-interface {p1, p0, v1}, Ldov/com/qq/im/ae/download/old/e$a;->onConfigResult(II)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "startUserDownloadConfig[end]:errCode="

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v2, p0, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return v0
.end method

.method private static V(Lcom/tencent/mobileqq/app/QQAppInterface;Ldov/com/qq/im/ae/download/old/e$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p0, v0, p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->r(Lcom/tencent/mobileqq/app/QQAppInterface;ILdov/com/qq/im/ae/download/old/e$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static W(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ldov/com/qq/im/ae/download/old/a;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p3, "[userUncompressZipResource]needRestore="

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, ",keyName="

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo p4, "AEOldShortVideoResManager"

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p4, p2, v0}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/16 p0, -0x76

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "[userUncompressZipResource]errCode="

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p4, p1, v0}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return p0
.end method

.method private static X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0, p2}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const-string/jumbo v5, "AEOldShortVideoResManager"

    .line 13
    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "|verifyResource() lResMd5="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, ", filepath="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    const/16 v0, -0x69

    .line 57
    .line 58
    return v0

    .line 59
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    const/16 v0, -0x6a

    .line 66
    .line 67
    return v0

    .line 68
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "|verifyResource() file["

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "] not exist.."

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    const/16 v0, -0x6b

    .line 116
    .line 117
    return v0

    .line 118
    :cond_4
    :try_start_0
    invoke-static/range {p3 .. p3}, Lcom/tencent/qphone/base/util/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    goto :goto_0

    .line 127
    :catch_0
    :try_start_1
    invoke-static {v3}, Lcom/tencent/qqprotect/singleupdate/a;->d(Ljava/io/File;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    goto :goto_0

    .line 132
    :catch_1
    const/4 v2, 0x0

    .line 133
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v7, "|verifyResource  lResMd5="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, ",md5="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_6

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    return v0

    .line 180
    :cond_6
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_8

    .line 185
    .line 186
    move-object/from16 v4, p2

    .line 187
    .line 188
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_8

    .line 193
    .line 194
    :try_start_2
    new-instance v14, Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, "keyName"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, "resMd5"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, "fileMd5"

    .line 212
    .line 213
    .line 214
    if-eqz v2, :cond_7

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_7
    const-string/jumbo v2, ""

    .line 218
    .line 219
    .line 220
    :goto_1
    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, "fileLen"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const-string/jumbo v7, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v8, "ShortVideoResMd5Error"

    .line 249
    .line 250
    .line 251
    const/4 v9, 0x1

    .line 252
    const-wide/16 v10, 0x0

    .line 253
    .line 254
    const-wide/16 v12, 0x0

    .line 255
    .line 256
    const-string/jumbo v15, ""

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :catch_2
    move-exception v0

    .line 264
    const/4 v1, 0x1

    .line 265
    const-string/jumbo v2, "report fail, "

    .line 266
    .line 267
    .line 268
    invoke-static {v5, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    :goto_2
    const/16 v0, -0x6c

    .line 272
    .line 273
    return v0
.end method

.method private static Z(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->y()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method static bridge synthetic a(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private static a0(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;)I
    .locals 3

    .line 1
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->y()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment64BitUtils;->checkIs64bit()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->check64BitReady()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->arm64v8a_md5:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p0, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->armv7a_md5:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v2, p0, v0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_0
    iget-object v1, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->armv7a_md5:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p0, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->arm64v8a_md5:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v2, p0, v0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method static bridge synthetic b(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->H(Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->K(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static declared-synchronized e(Ldov/com/qq/im/ae/download/old/e$a;)I
    .locals 5

    .line 1
    const-class v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 5
    .line 6
    iget v1, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->a:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/16 p0, -0x73

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    const/16 p0, -0x74

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v2, "AEOldShortVideoResManager"

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "addConfigCallBack contains="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-string/jumbo p0, "AEOldShortVideoResManager"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "addConfigCallBack: add callBack OK..."

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v1, v4}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    :goto_0
    monitor-exit v0

    .line 67
    return p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit v0

    .line 70
    throw p0
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/List<",
            "Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->w()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->s()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, ", config_content="

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ", successReset="

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const-string/jumbo v6, "AEOldShortVideoResManager"

    .line 21
    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v0, p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->I(Ljava/lang/String;Ljava/util/List;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "[checkConfigResourceIsOK]parseConfigData_errCode="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v6, v7, v5}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v3}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->O(Ljava/lang/String;I)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "[doUserDownloadResource]parseConfigData:errCode="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v6, p1, v5}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-static {p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->j(Ljava/util/List;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v3}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->O(Ljava/lang/String;I)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "[doUserDownloadResource]checkResourceVersion:errCode="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v6, p1, v5}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_0
    return p0

    .line 147
    :cond_3
    :goto_1
    invoke-static {v4, v3}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->O(Ljava/lang/String;I)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v4, "[checkConfigResourceIsOK]:version="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {v6, p0, v5}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    const/16 p0, -0x65

    .line 185
    .line 186
    return p0
.end method

.method private static g(Ljava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "AEOldShortVideoResManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, -0x2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;

    .line 30
    .line 31
    iget-object v4, v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v5, "new_qq_android_native_short_new_other_"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v4, v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->versionCode:I

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object v4, v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v5, 0x2

    .line 66
    const/4 v6, 0x4

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x3

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    new-array v3, v6, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v4, "checkFaceIdentityResVersion: check name ignore error, itemName: "

    .line 74
    .line 75
    .line 76
    aput-object v4, v3, v7

    .line 77
    .line 78
    iget-object v2, v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 79
    .line 80
    aput-object v2, v3, v1

    .line 81
    .line 82
    const-string/jumbo v2, " validName : "

    .line 83
    .line 84
    .line 85
    aput-object v2, v3, v5

    .line 86
    .line 87
    aput-object p0, v3, v8

    .line 88
    .line 89
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, -0x4

    .line 93
    return p0

    .line 94
    :cond_2
    iget p0, v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->versionCode:I

    .line 95
    .line 96
    if-ge p0, v8, :cond_3

    .line 97
    .line 98
    new-array v2, v6, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v4, "checkFaceIdentityResVersion:item.versionCode="

    .line 101
    .line 102
    .line 103
    aput-object v4, v2, v7

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    aput-object p0, v2, v1

    .line 110
    .line 111
    const-string/jumbo p0, " buildInOther="

    .line 112
    .line 113
    .line 114
    aput-object p0, v2, v5

    .line 115
    .line 116
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    aput-object p0, v2, v8

    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return v3

    .line 126
    :cond_3
    return v7

    .line 127
    :cond_4
    return v3

    .line 128
    :cond_5
    :goto_0
    const-string/jumbo p0, "checkFaceIdentityResVersion: error: listItem is null or empty"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/16 p0, -0x7d

    .line 135
    .line 136
    return p0
.end method

.method private static h()I
    .locals 6

    .line 1
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->s()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "checkLocalConfigIsOK:version="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, " config_content"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "AEOldShortVideoResManager"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->I(Ljava/lang/String;Ljava/util/List;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "checkLocalConfigIsOK:parseConfigData_errCode="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    invoke-static {v0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->j(Ljava/util/List;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :cond_0
    return v1

    .line 88
    :cond_1
    const/16 v0, -0x65

    .line 89
    .line 90
    return v0
.end method

.method private static i(Lcom/tencent/mobileqq/app/QQAppInterface;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "checkResourceItemNeedDownload:name="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "AEOldShortVideoResManager"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Ldov/com/qq/im/ae/download/old/e;->a(Ljava/lang/String;)Ldov/com/qq/im/ae/download/old/e$b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "checkResourceItemNeedDownload:versionCode="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v5, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->versionCode:I

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, " status.version"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v5, v1, Ldov/com/qq/im/ae/download/old/e$b;->a:I

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, ",status.lastErr="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v5, v1, Ldov/com/qq/im/ae/download/old/e$b;->c:I

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v2, v4, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1}, Ldov/com/qq/im/ae/download/old/a;->d(Lcom/tencent/common/app/AppInterface;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    const/4 v4, 0x0

    .line 90
    if-nez p0, :cond_0

    .line 91
    .line 92
    const-string/jumbo p0, "checkResourceItemNeedDownload:userDownload=false"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, p0, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return v4

    .line 99
    :cond_0
    iget p0, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->versionCode:I

    .line 100
    .line 101
    iget v5, v1, Ldov/com/qq/im/ae/download/old/e$b;->a:I

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    if-le p0, v5, :cond_4

    .line 105
    .line 106
    if-nez v5, :cond_2

    .line 107
    .line 108
    const-string/jumbo p0, "checkResourceItemNeedDownload:status.version=0"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, p0, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Ljava/io/File;

    .line 115
    .line 116
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_3

    .line 124
    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "checkResourceItemNeedDownload:[exists]filePath="

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v2, p0, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->a0(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "checkResourceItemNeedDownload[zipVerifyMd5]:errCode="

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v2, p1, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    if-nez p0, :cond_1

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_1
    invoke-static {v0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->k(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    invoke-static {v0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->k(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_0
    move v4, v6

    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_4
    if-ne p0, v5, :cond_8

    .line 186
    .line 187
    iget p0, v1, Ldov/com/qq/im/ae/download/old/e$b;->b:I

    .line 188
    .line 189
    if-eqz p0, :cond_5

    .line 190
    .line 191
    new-instance p0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo p1, "checkResourceItemNeedDownload[No equal]:status="

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget p1, v1, Ldov/com/qq/im/ae/download/old/e$b;->b:I

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo p1, ",version"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget p1, v1, Ldov/com/qq/im/ae/download/old/e$b;->a:I

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {v2, p0, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->k(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_5
    iget-object p0, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->Z(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    new-instance v5, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v7, "checkResourceItemNeedDownload[equal]:exist="

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v2, v5, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    if-nez p0, :cond_6

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_6
    invoke-static {p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->a0(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;)I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    new-instance p1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v5, "checkResourceItemNeedDownload[equal]:errCode="

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {v2, p1, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    if-eqz p0, :cond_7

    .line 285
    .line 286
    invoke-static {v0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->k(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_7
    iget p0, v1, Ldov/com/qq/im/ae/download/old/e$b;->c:I

    .line 291
    .line 292
    if-eqz p0, :cond_8

    .line 293
    .line 294
    new-instance p0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo p1, "checkResourceItemNeedDownload[equal]:status="

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget p1, v1, Ldov/com/qq/im/ae/download/old/e$b;->b:I

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo p1, ",lastErr"

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget p1, v1, Ldov/com/qq/im/ae/download/old/e$b;->c:I

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-static {v2, p0, v3}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :cond_8
    :goto_1
    return v4
.end method

.method private static j(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;

    .line 14
    .line 15
    invoke-static {v1}, Ldov/com/qq/im/ae/download/old/a;->b(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-static {p0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->g(Ljava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_2
    return v1
.end method

.method private static k(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static m(Lcom/tencent/mobileqq/app/QQAppInterface;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;)I
    .locals 6

    .line 1
    iget-object v0, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p1}, Ldov/com/qq/im/ae/download/old/a;->d(Lcom/tencent/common/app/AppInterface;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "AEOldShortVideoResManager"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->getSignature()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "doNoNeedDownload: signature="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 43
    .line 44
    iget v5, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->versionCode:I

    .line 45
    .line 46
    invoke-static {p0, v4, v1, v0, v5}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->W(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    iget-object v1, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 53
    .line 54
    iget p1, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->versionCode:I

    .line 55
    .line 56
    const/4 v4, -0x1

    .line 57
    invoke-static {v1, p1, v4, p0}, Ldov/com/qq/im/ae/download/old/e;->b(Ljava/lang/String;III)Z

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->k(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "doNoNeedDownload: errCode="

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v3, p1, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v0, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 86
    .line 87
    iget p1, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->versionCode:I

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {v0, p1, v1, p0}, Ldov/com/qq/im/ae/download/old/e;->b(Ljava/lang/String;III)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string/jumbo p0, "doNoNeedDownload: sysSupport=false"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, p0, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    const/16 p0, -0x3e8

    .line 101
    .line 102
    :goto_0
    return p0
.end method

.method private n(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;[Z)Z
    .locals 5

    .line 1
    iget-object v0, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iget-object v2, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ldov/com/qq/im/ae/download/old/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "doRealSendRequest:alreadyExists="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "AEOldShortVideoResManager"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aput-boolean v1, p3, v2

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const-string/jumbo p3, "doRealSendRequest:onDownloadFinish..."

    .line 46
    .line 47
    .line 48
    invoke-static {v3, p3, v4}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    iget-object p3, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p2, p3, v2, v0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;->onDownloadFinish(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, "doRealSendRequest:itemConfig.versionCode="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget p3, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->versionCode:I

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {v3, p2, v4}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    invoke-static {p2, p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_1

    .line 88
    .line 89
    iget-object p3, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    invoke-static {p3, p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    new-instance p3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "doRealSendRequest:doNoNeedDownload_errCode="

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v3, p1, v4}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return p2

    .line 117
    :cond_2
    const/4 p1, 0x1

    .line 118
    return p1
.end method

.method public static o(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/List<",
            "Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;",
            ">;",
            "Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$2;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/16 p2, 0x80

    .line 9
    .line 10
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static p(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/List<",
            "Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;",
            ">;",
            "Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$4;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/16 p2, 0x80

    .line 9
    .line 10
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static q(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/List<",
            "Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;",
            ">;",
            "Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;

    .line 16
    .line 17
    iget-object v3, v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const-string/jumbo p0, "AEOldShortVideoResManager"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "doUserDownloadResourceWithNamePrefix: app=null [RES_APP_INTERFACE_NULL_ERROR]"

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p3, p1}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    iget-object p0, v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo p1, ""

    .line 42
    .line 43
    .line 44
    const/16 p3, -0x5dd

    .line 45
    .line 46
    invoke-interface {p2, p0, p3, p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;->onDownloadFinish(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {p0, v2}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    const-string/jumbo v1, "AEOldShortVideoResManager"

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "doUserDownloadResourceWithNamePrefix: needDownload="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v1, v3, p1}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    if-eqz p3, :cond_1

    .line 79
    .line 80
    invoke-static {p0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->v(Lcom/tencent/mobileqq/app/QQAppInterface;)Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, v2, p2}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->P(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-object p3, v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p3}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-static {p0, v2}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    const-string/jumbo v1, "AEOldShortVideoResManager"

    .line 101
    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "doUserDownloadResourceWithNamePrefix:[doNoNeedDownload] itemConfig.name = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v4, v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, ", errCode="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v1, v3, p1}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    if-eqz p2, :cond_3

    .line 136
    .line 137
    iget-object p1, v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {p2, p1, p0, p3}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;->onDownloadFinish(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_3
    :goto_1
    monitor-exit v0

    .line 148
    return-void

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    throw p0
.end method

.method private static declared-synchronized r(Lcom/tencent/mobileqq/app/QQAppInterface;ILdov/com/qq/im/ae/download/old/e$a;)V
    .locals 6

    .line 1
    const-class v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 5
    .line 6
    iget v1, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->a:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p1, v3, :cond_1

    .line 15
    .line 16
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->h()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-interface {p2, v1, v5}, Ldov/com/qq/im/ae/download/old/e$a;->onConfigResult(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->w()I

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->s()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    sget-object v5, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 36
    .line 37
    iput v1, v5, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->a:I

    .line 38
    .line 39
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 40
    .line 41
    iput p1, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->b:I

    .line 42
    .line 43
    iput v4, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->c:I

    .line 44
    .line 45
    iput v4, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->d:I

    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->r(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string/jumbo p0, "AEOldShortVideoResManager"

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "downloadShortvideoConfigData[request pending]:status="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget-object v5, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 66
    .line 67
    invoke-virtual {v5}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, " mGetConfigType"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-object v5, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 81
    .line 82
    iget v5, v5, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->b:I

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {p0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    if-eqz p2, :cond_4

    .line 95
    .line 96
    sget-object p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_4

    .line 103
    .line 104
    if-eq p1, v3, :cond_3

    .line 105
    .line 106
    sget-object p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p0, v4, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    sget-object p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :goto_1
    const-string/jumbo p0, "AEOldShortVideoResManager"

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "downloadShortVideoConfigData: add callBack OK..."

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    :cond_4
    monitor-exit v0

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    monitor-exit v0

    .line 130
    throw p0
.end method

.method public static s()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "short_video_resource_cfg"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "short_video_res_config_key"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private static t()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "hashCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " ,pid="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ",tid"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method private u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->h:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "null"

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method public static v(Lcom/tencent/mobileqq/app/QQAppInterface;)Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->OLD_SHORT_VIDEO_RES_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static w()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "short_video_resource_cfg"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "short_video_resource_version"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private static x()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->H:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static y()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->y()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public P(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->d:Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v2, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v3, v1, [Z

    .line 19
    .line 20
    invoke-direct {p0, p1, p2, v3}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->n(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;[Z)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    aget-boolean v3, v3, v5

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move-object p2, v2

    .line 30
    :cond_0
    const-string/jumbo v3, "AEOldShortVideoResManager"

    .line 31
    .line 32
    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "doRealSendRequest:doDownload="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v3, v6, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    if-eqz v4, :cond_8

    .line 55
    .line 56
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->y()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v3, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->k(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->x()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v6, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->k(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 105
    .line 106
    invoke-direct {v4}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p0, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment64BitUtils;->checkIs64bit()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_1

    .line 116
    .line 117
    invoke-virtual {p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->check64BitReady()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_1

    .line 122
    .line 123
    iget-object v6, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->arm64v8a_url:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v6, v4, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iget-object v6, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->armv7a_url:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v6, v4, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 131
    .line 132
    :goto_0
    iput v5, v4, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 133
    .line 134
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v3, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    iput v3, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 166
    .line 167
    iput-boolean v1, v4, Lcom/tencent/mobileqq/transfile/NetReq;->bAcceptNegativeContentLength:Z

    .line 168
    .line 169
    iget-object v1, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/transfile/NetReq;->setUserData(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;

    .line 175
    .line 176
    invoke-direct {v1, p0, v4}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;-><init>(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;Lcom/tencent/mobileqq/transfile/HttpNetReq;)V

    .line 177
    .line 178
    .line 179
    iget v3, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->versionCode:I

    .line 180
    .line 181
    iput v3, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->d:I

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment64BitUtils;->checkIs64bit()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_2

    .line 188
    .line 189
    invoke-virtual {p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->check64BitReady()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_2

    .line 194
    .line 195
    iget-object v3, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->arm64v8a_md5:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v3, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->c:Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    iget-object v3, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->armv7a_md5:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v3, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->c:Ljava/lang/String;

    .line 203
    .line 204
    :goto_1
    if-eqz p2, :cond_3

    .line 205
    .line 206
    iget-object v3, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->b:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    const-string/jumbo p2, "AEOldShortVideoResManager"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "sendRequest[session][new]add callBack ok..."

    .line 215
    .line 216
    .line 217
    invoke-static {p2, v3, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    iget-object p2, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->d:Ljava/util/HashMap;

    .line 221
    .line 222
    iget-object p1, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->name:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->a()V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :cond_4
    iget v3, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->e:I

    .line 233
    .line 234
    if-nez v3, :cond_7

    .line 235
    .line 236
    iget v3, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->versionCode:I

    .line 237
    .line 238
    iput v3, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->d:I

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment64BitUtils;->checkIs64bit()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_5

    .line 245
    .line 246
    invoke-virtual {p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->check64BitReady()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_5

    .line 251
    .line 252
    iget-object p1, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->arm64v8a_md5:Ljava/lang/String;

    .line 253
    .line 254
    iput-object p1, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->c:Ljava/lang/String;

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_5
    iget-object p1, p1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$SVConfigItem;->armv7a_md5:Ljava/lang/String;

    .line 258
    .line 259
    iput-object p1, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->c:Ljava/lang/String;

    .line 260
    .line 261
    :goto_2
    if-eqz p2, :cond_6

    .line 262
    .line 263
    iget-object p1, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->b:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    const-string/jumbo v3, "AEOldShortVideoResManager"

    .line 270
    .line 271
    .line 272
    new-instance v4, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v5, "sendRequest[oldSession][start]contains="

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    if-nez p1, :cond_6

    .line 294
    .line 295
    iget-object p1, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->b:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    const-string/jumbo p1, "AEOldShortVideoResManager"

    .line 301
    .line 302
    .line 303
    const-string/jumbo p2, "sendRequest[oldSession][start]add callBack ok..."

    .line 304
    .line 305
    .line 306
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    :cond_6
    invoke-virtual {v1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->a()V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_7
    if-eqz p2, :cond_8

    .line 314
    .line 315
    iget-object p1, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->b:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    const-string/jumbo v3, "AEOldShortVideoResManager"

    .line 322
    .line 323
    .line 324
    new-instance v4, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v5, "sendRequest[oldSession][pending]contains="

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    if-nez p1, :cond_8

    .line 346
    .line 347
    iget-object p1, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->b:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    const-string/jumbo p1, "AEOldShortVideoResManager"

    .line 353
    .line 354
    .line 355
    const-string/jumbo p2, "sendRequest[oldSession][pending]add callBack ok..."

    .line 356
    .line 357
    .line 358
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    :cond_8
    :goto_3
    monitor-exit v0

    .line 362
    return-void

    .line 363
    :catchall_0
    move-exception p1

    .line 364
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 365
    throw p1
.end method

.method public R()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "unregisterNetInfoHandler = "

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-direct {p0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->u()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "AEOldShortVideoResManager"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->h:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public S(Ljava/lang/String;I)I
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateShortVideoOtherConfigOnly|received save version: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", config_content: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AEOldShortVideoResManager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "updateShortVideoOtherConfigOnly| version: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, ",config_content: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 p1, -0x65

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {p1, p2}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->O(Ljava/lang/String;I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "updateShortVideoOtherConfigOnly| saveContentOK: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/16 p1, -0x80

    .line 104
    .line 105
    :goto_0
    return p1
.end method

.method public T(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "AEOldShortVideoResManager"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "updateShortVideoResConfigContent|received save version: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", config_content: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "updateShortVideoResConfigContent| version: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, ",config_content: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const/16 p1, -0x65

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {p2, p3}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->O(Ljava/lang/String;I)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p3, "updateShortVideoResConfigContent| saveContentOK: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    const/4 p2, 0x0

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    move p3, p2

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const/16 p3, -0x80

    .line 123
    .line 124
    :goto_0
    if-eqz p1, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    invoke-static {p1, p2}, Ldov/com/qq/im/ae/download/old/d;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Z)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "updateShortVideoResConfigContent| downloadState: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    move p1, p3

    .line 160
    :goto_1
    return p1
.end method

.method public l()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "new_qq_android_native_short_video_"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "new_qq_android_native_art_filter_"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "new_qq_android_native_portrait_filter_"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "new_qq_android_native_short_other_"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->e:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v2

    .line 49
    :try_start_0
    iget-object v3, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->d:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object v1, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    :cond_0
    monitor-exit v2

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw v0

    .line 69
    :cond_1
    return-void
.end method

.method public onConfigResult(II)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[PreDownload]onConfigResult:result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",serverError"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",getType="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->m:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;

    .line 31
    .line 32
    iget v1, v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$c;->b:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "AEOldShortVideoResManager"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq p1, v0, :cond_0

    .line 50
    .line 51
    if-nez p1, :cond_7

    .line 52
    .line 53
    :cond_0
    if-eqz p2, :cond_1

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "[PreDownload]onConfigResult:RESULT_OK,saveError="

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_1
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->w()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->s()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string/jumbo v3, ",successReset="

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    const-string/jumbo v5, ""

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2, p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->I(Ljava/lang/String;Ljava/util/List;)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, "[PreDownload]onConfigResult:parseConfigData_errCode="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    const/16 v0, -0x64

    .line 134
    .line 135
    if-ne p2, v0, :cond_3

    .line 136
    .line 137
    invoke-static {v5, v4}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->O(Ljava/lang/String;I)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    if-nez p2, :cond_5

    .line 167
    .line 168
    invoke-static {p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->j(Ljava/util/List;)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_4

    .line 173
    .line 174
    invoke-static {v5, v4}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->O(Ljava/lang/String;I)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "[PreDownload]onConfigResult:checkResourceVersion errCode="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    invoke-direct {p0, p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->J(Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo p1, "[PreDownload]onConfigResult:success,sendRequest or no needDownload or predownload = false..."

    .line 210
    .line 211
    .line 212
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    const-string/jumbo p1, "[PreDownload]onConfigResult:parseConfigData Other error code ..."

    .line 217
    .line 218
    .line 219
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_6
    :goto_0
    invoke-static {v5, v4}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->O(Ljava/lang/String;I)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    new-instance v4, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v5, "[PreDownload]onConfigResult:version="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo p1, ",config_content="

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 6

    .line 1
    const-class v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget-object v2, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->C:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const-string/jumbo v0, "AEOldShortVideoResManager"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v4, "onDestroy sizeCallBack = "

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    aput-object v4, v3, v5

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v4, 0x1

    .line 33
    aput-object v1, v3, v4

    .line 34
    .line 35
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "AEOldShortVideoResManager"

    .line 39
    .line 40
    .line 41
    new-array v1, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v2, "onDestroy unregisterNetInfoHandler = "

    .line 44
    .line 45
    .line 46
    aput-object v2, v1, v5

    .line 47
    .line 48
    invoke-direct {p0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->u()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aput-object v2, v1, v4

    .line 53
    .line 54
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->h:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ldov/com/qq/im/ae/download/old/d;->b()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->l()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v1
.end method

.method public final onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 3

    .line 1
    new-instance v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$6;-><init>(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "AEOldShortVideoResManager"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[onUpdateProgeress]curOffset="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ",totalLen="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ",key="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->e:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v6

    .line 53
    :try_start_0
    iget-object v0, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->d:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v7, v0

    .line 60
    check-cast v7, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    iput v0, v7, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->e:I

    .line 64
    .line 65
    iget-object v0, v7, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const/4 v0, 0x0

    .line 72
    move v9, v0

    .line 73
    :goto_0
    if-ge v9, v8, :cond_1

    .line 74
    .line 75
    iget-object v0, v7, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    iget-object v0, v7, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$d;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;

    .line 92
    .line 93
    move-object v1, p1

    .line 94
    move-wide v2, p2

    .line 95
    move-wide v4, p4

    .line 96
    invoke-interface/range {v0 .. v5}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$e;->onUpdateProgress(Ljava/lang/String;JJ)V

    .line 97
    .line 98
    .line 99
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    monitor-exit v6

    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    throw p1
.end method
