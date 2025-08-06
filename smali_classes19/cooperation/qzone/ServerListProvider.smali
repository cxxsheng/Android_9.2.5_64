.class public Lcooperation/qzone/ServerListProvider;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static SERVER_DIR:Ljava/lang/String; = null

.field private static final TAG:Ljava/lang/String; = "ServerListProvider"

.field public static final VALUE_DB2:I = 0xd

.field public static final VALUE_DB3:I = 0x56

.field public static final VALUE_DEV_001:I = 0xf

.field public static final VALUE_DEV_002:I = 0x10

.field public static final VALUE_DEV_003:I = 0x11

.field public static final VALUE_DEV_004:I = 0x12

.field public static final VALUE_DEV_005:I = 0x13

.field public static final VALUE_DEV_006:I = 0x14

.field public static final VALUE_DEV_007:I = 0x15

.field public static final VALUE_DEV_008:I = 0x16

.field public static final VALUE_DEV_009:I = 0x17

.field public static final VALUE_DEV_010:I = 0x18

.field public static final VALUE_DEV_011:I = 0x19

.field public static final VALUE_DEV_012:I = 0x1a

.field public static final VALUE_DEV_013:I = 0x1b

.field public static final VALUE_DEV_014:I = 0x1c

.field public static final VALUE_DEV_015:I = 0x1d

.field public static final VALUE_DEV_016:I = 0x1e

.field public static final VALUE_DEV_017:I = 0x1f

.field public static final VALUE_DEV_018:I = 0x20

.field public static final VALUE_DEV_019:I = 0x21

.field public static final VALUE_DEV_020:I = 0x22

.field public static final VALUE_DEV_021:I = 0x23

.field public static final VALUE_DEV_022:I = 0x24

.field public static final VALUE_DEV_023:I = 0x25

.field public static final VALUE_DEV_024:I = 0x26

.field public static final VALUE_DEV_025:I = 0x27

.field public static final VALUE_DEV_026:I = 0x28

.field public static final VALUE_DEV_027:I = 0x29

.field public static final VALUE_DEV_028:I = 0x2a

.field public static final VALUE_DEV_029:I = 0x2b

.field public static final VALUE_DEV_030:I = 0x2c

.field public static final VALUE_DEV_031:I = 0x2d

.field public static final VALUE_DEV_032:I = 0x2e

.field public static final VALUE_DEV_033:I = 0x2f

.field public static final VALUE_DEV_034:I = 0x30

.field public static final VALUE_DEV_035:I = 0x31

.field public static final VALUE_DEV_036:I = 0x32

.field public static final VALUE_DEV_037:I = 0x33

.field public static final VALUE_DEV_050:I = 0x3c

.field public static final VALUE_DEV_051:I = 0x3d

.field public static final VALUE_DEV_052:I = 0x3e

.field public static final VALUE_DEV_053:I = 0x3f

.field public static final VALUE_DEV_054:I = 0x40

.field public static final VALUE_DEV_055:I = 0x41

.field public static final VALUE_DEV_056:I = 0x42

.field public static final VALUE_DEV_057:I = 0x43

.field public static final VALUE_DEV_058:I = 0x44

.field public static final VALUE_DEV_059:I = 0x45

.field public static final VALUE_DEV_060:I = 0x46

.field public static final VALUE_DEV_061:I = 0x47

.field public static final VALUE_DEV_062:I = 0x48

.field public static final VALUE_DEV_063:I = 0x49

.field public static final VALUE_DEV_064:I = 0x4a

.field public static final VALUE_DEV_065:I = 0x4b

.field public static final VALUE_DEV_066:I = 0x4c

.field public static final VALUE_DEV_067:I = 0x4d

.field public static final VALUE_DEV_068:I = 0x4e

.field public static final VALUE_DEV_069:I = 0x4f

.field public static final VALUE_DEV_070:I = 0x52

.field public static final VALUE_DEV_071:I = 0x53

.field public static final VALUE_PUBLISH:I = 0xe

.field public static final VALUE_TEST_001:I = 0xb

.field public static final VALUE_TEST_006:I = 0x50

.field public static final VALUE_TEST_007:I = 0x51

.field public static final VALUE_TEST_008:I = 0x54

.field public static final VALUE_TEST_009:I = 0x55

.field public static final VALUE_TEST_195:I = 0x57

.field public static final VALUE_TOUCH_001:I = 0xc

.field public static final VALUE_ZHENGSHI:I

.field private static isDebugEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/cache/QZoneFilePath;->SERVER_DIR:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcooperation/qzone/ServerListProvider;->SERVER_DIR:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static delServerFile()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcooperation/qzone/cache/QZoneFilePath;->TESTSERVER_PATH:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    :cond_0
    return-void
.end method

.method public static enableDebug(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/ServerListProvider;->isDebugEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcooperation/qzone/ServerListProvider;->isDebugEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcooperation/qzone/ServerListProvider;->isDebugEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "key_enable_debug"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static generateServerFile()V
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qzone/ServerListProvider;->isServerFileExits()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    sget-object v1, Lcooperation/qzone/ServerListProvider;->SERVER_DIR:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    sget-object v1, Lcooperation/qzone/cache/QZoneFilePath;->TESTSERVER_PATH:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_7

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    new-instance v2, Ljava/io/FileWriter;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 47
    .line 48
    .line 49
    :try_start_1
    new-instance v0, Ljava/io/BufferedWriter;

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    :try_start_2
    const-string/jumbo v1, "server=socket://59.37.96.165:14000"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    .line 63
    move-object v1, v0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-object v1, v0

    .line 68
    goto :goto_5

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    move-object v3, v1

    .line 71
    move-object v1, v0

    .line 72
    move-object v0, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v2, v1

    .line 75
    :goto_0
    if-eqz v1, :cond_3

    .line 76
    .line 77
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_1
    move-exception v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    if-eqz v2, :cond_7

    .line 86
    .line 87
    :try_start_4
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    .line 88
    .line 89
    .line 90
    goto :goto_7

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    move-object v2, v1

    .line 93
    move-object v1, v0

    .line 94
    move-object v0, v2

    .line 95
    :goto_2
    if-eqz v0, :cond_4

    .line 96
    .line 97
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catch_2
    move-exception v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    .line 106
    .line 107
    :try_start_6
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :catch_3
    move-exception v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_4
    throw v1

    .line 116
    :catch_4
    move-object v2, v1

    .line 117
    :catch_5
    :goto_5
    if-eqz v1, :cond_6

    .line 118
    .line 119
    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 120
    .line 121
    .line 122
    goto :goto_6

    .line 123
    :catch_6
    move-exception v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_6
    if-eqz v2, :cond_7

    .line 128
    .line 129
    :try_start_8
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :catch_7
    move-exception v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_7
    return-void
.end method

.method public static getCmdPrefix()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "SQQzoneSvc."

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getType()I
    .locals 2

    .line 1
    const-string/jumbo v0, "ServerEnvironment"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static isDebugEnable()Z
    .locals 3

    .line 1
    sget-object v0, Lcooperation/qzone/ServerListProvider;->isDebugEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcooperation/qzone/ServerListProvider;->isDebugEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const-string/jumbo v2, "key_enable_debug"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcooperation/qzone/ServerListProvider;->isDebugEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public static isServerFileExits()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcooperation/qzone/cache/QZoneFilePath;->TESTSERVER_PATH:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :catch_0
    :cond_0
    return v0
.end method

.method private static killMSF()Z
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "activity"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/app/ActivityManager;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 39
    .line 40
    iget-object v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, ":MSF"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    iget v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    return v0

    .line 77
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 78
    return v0
.end method

.method public static switchToTestServer()Z
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/ServerListProvider;->isServerFileExits()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcooperation/qzone/ServerListProvider;->generateServerFile()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcooperation/qzone/ServerListProvider;->killMSF()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-static {}, Lcooperation/qzone/ServerListProvider;->delServerFile()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method public static switchToZhengshi()Z
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/ServerListProvider;->isServerFileExits()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcooperation/qzone/ServerListProvider;->delServerFile()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcooperation/qzone/ServerListProvider;->killMSF()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-static {}, Lcooperation/qzone/ServerListProvider;->generateServerFile()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method
