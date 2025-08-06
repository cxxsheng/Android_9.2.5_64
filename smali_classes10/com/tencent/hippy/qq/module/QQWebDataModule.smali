.class public Lcom/tencent/hippy/qq/module/QQWebDataModule;
.super Lcom/tencent/hippy/qq/module/QQBaseModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "QQWebDataModule"
.end annotation


# static fields
.field public static final ACTION_HASH_DELETE:I = 0x2

.field public static final ACTION_HASH_READ:I = 0x0

.field public static final ACTION_HASH_WRITE:I = 0x1

.field static final CLASSNAME:Ljava/lang/String; = "QQWebDataModule"

.field public static final ERROR_DATA_NOT_EXIST:I = -0xb

.field public static final ERROR_EMPTY_DATA:I = -0x8

.field public static final ERROR_EMPTY_KEY:I = -0x7

.field public static final ERROR_EMPTY_PARAMS:I = -0x3

.field public static final ERROR_EMPTY_PATH:I = -0x6

.field public static final ERROR_EMPTY_URL:I = -0x4

.field public static final ERROR_NO_HOST:I = -0xd

.field public static final ERROR_NO_PERMISSION_TO_DOMAIN:I = -0x5

.field public static final ERROR_NO_SPACE_OR_NO_SDCARD:I = -0x9

.field public static final ERROR_TOO_MANY_DATA:I = -0xc

.field public static final ERROR_WRONG_IMAGE_DATA:I = -0xa

.field public static final ERROR_WRONG_JSON:I = -0x2

.field public static final PUBACCOUNT_DATA_PATH:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "QQWebDataModule"


# instance fields
.field private final METHOD_DELETE_H5_DATA:Ljava/lang/String;

.field private final METHOD_GET_UA:Ljava/lang/String;

.field private final METHOD_READ_H5_DATA:Ljava/lang/String;

.field private final METHOD_WRITE_H5_DATA:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "pubaccount/"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/hippy/qq/module/QQWebDataModule;->PUBACCOUNT_DATA_PATH:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "getDefaultUserAgent"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule;->METHOD_GET_UA:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo p1, "readH5Data"

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule;->METHOD_READ_H5_DATA:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo p1, "writeH5Data"

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule;->METHOD_WRITE_H5_DATA:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo p1, "deleteH5Data"

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule;->METHOD_DELETE_H5_DATA:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/module/QQWebDataModule;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/module/QQWebDataModule;->doFileWrite(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/hippy/qq/module/QQWebDataModule;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/hippy/qq/module/QQWebDataModule;->operateHash(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/hippy/qq/module/QQWebDataModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/module/QQWebDataModule;->paperFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private checkParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)I
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x6

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, -0x7

    .line 16
    return p1

    .line 17
    :cond_1
    if-eqz p4, :cond_4

    .line 18
    .line 19
    invoke-virtual {p4}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    if-nez p3, :cond_3

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    const-string/jumbo p2, "writeH5Data host is null"

    .line 30
    .line 31
    .line 32
    const-string/jumbo p3, "QQWebDataModule"

    .line 33
    .line 34
    .line 35
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, -0xd

    .line 39
    .line 40
    return p1

    .line 41
    :cond_3
    const/4 p1, 0x0

    .line 42
    return p1

    .line 43
    :cond_4
    :goto_0
    const/16 p1, -0xb

    .line 44
    .line 45
    return p1
.end method

.method static bridge synthetic d(Lcom/tencent/hippy/qq/module/QQWebDataModule;Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/hippy/qq/module/QQWebDataModule;->readDataFile(Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doFileWrite(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)I
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->string2HexString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    const/16 p1, -0x9

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    :try_start_0
    new-instance v1, Ljava/io/FileWriter;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v1, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-exception p2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :catch_2
    move-exception p3

    .line 45
    move-object v1, p2

    .line 46
    move-object p2, p3

    .line 47
    :goto_0
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    :try_start_4
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    return p1

    .line 56
    :catchall_1
    move-exception p1

    .line 57
    move-object p2, v1

    .line 58
    :goto_2
    if-eqz p2, :cond_2

    .line 59
    .line 60
    :try_start_5
    invoke-virtual {p2}, Ljava/io/Writer;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catch_3
    move-exception p2

    .line 65
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_3
    throw p1
.end method

.method private static getH5DataUsage()J
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippy/qq/module/QQWebDataModule;->PUBACCOUNT_DATA_PATH:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-wide v2

    .line 17
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    add-long/2addr v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-wide v2
.end method

.method private hash(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "MD5"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :catch_0
    const-string/jumbo p1, "wronghash"

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method private operateHash(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 22

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/4 v7, 0x0

    .line 16
    if-nez v6, :cond_0

    .line 17
    .line 18
    return-object v7

    .line 19
    :cond_0
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v6, v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    if-nez v8, :cond_1

    .line 28
    .line 29
    return-object v7

    .line 30
    :cond_1
    const/4 v9, 0x3

    .line 31
    const/4 v10, 0x2

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x1

    .line 34
    :try_start_0
    invoke-virtual {v8}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object v13, v0

    .line 41
    const/4 v0, 0x6

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v14, "operateHash createEntityManager error, app:"

    .line 45
    .line 46
    .line 47
    aput-object v14, v0, v11

    .line 48
    .line 49
    aput-object v6, v0, v12

    .line 50
    .line 51
    const-string/jumbo v6, " entityManagerFactory:"

    .line 52
    .line 53
    .line 54
    aput-object v6, v0, v10

    .line 55
    .line 56
    aput-object v8, v0, v9

    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    const-string/jumbo v8, " e:"

    .line 60
    .line 61
    .line 62
    aput-object v8, v0, v6

    .line 63
    .line 64
    const/4 v6, 0x5

    .line 65
    aput-object v13, v0, v6

    .line 66
    .line 67
    const-string/jumbo v6, "QQWebDataModule"

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v7

    .line 74
    :goto_0
    if-nez v0, :cond_2

    .line 75
    .line 76
    return-object v7

    .line 77
    :cond_2
    const-class v6, Lcom/tencent/mobileqq/data/CouponH5Data;

    .line 78
    .line 79
    if-eqz p6, :cond_3

    .line 80
    .line 81
    new-array v8, v12, [Ljava/lang/String;

    .line 82
    .line 83
    aput-object v2, v8, v11

    .line 84
    .line 85
    const-string/jumbo v9, "mHost = ?"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v6, v9, v8}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lcom/tencent/mobileqq/data/CouponH5Data;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    new-array v8, v9, [Ljava/lang/String;

    .line 96
    .line 97
    aput-object v2, v8, v11

    .line 98
    .line 99
    aput-object v3, v8, v12

    .line 100
    .line 101
    aput-object v4, v8, v10

    .line 102
    .line 103
    const-string/jumbo v9, "mHost = ? AND mPath = ? AND mKey = ?"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v6, v9, v8}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/tencent/mobileqq/data/CouponH5Data;

    .line 111
    .line 112
    :goto_1
    if-eq v1, v12, :cond_6

    .line 113
    .line 114
    if-eq v1, v10, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    const-class v14, Lcom/tencent/mobileqq/data/CouponH5Data;

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    const-string/jumbo v16, "mHost = ? AND mPath = ?"

    .line 127
    .line 128
    .line 129
    new-array v1, v10, [Ljava/lang/String;

    .line 130
    .line 131
    aput-object v2, v1, v11

    .line 132
    .line 133
    aput-object v3, v1, v12

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    move-object v13, v0

    .line 144
    move-object/from16 v17, v1

    .line 145
    .line 146
    invoke-virtual/range {v13 .. v21}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcom/tencent/mobileqq/data/CouponH5Data;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    if-eqz v6, :cond_8

    .line 173
    .line 174
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    if-nez v6, :cond_7

    .line 179
    .line 180
    new-instance v6, Lcom/tencent/mobileqq/data/CouponH5Data;

    .line 181
    .line 182
    invoke-direct {v6, v2, v3, v4, v5}, Lcom/tencent/mobileqq/data/CouponH5Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    iput-object v5, v6, Lcom/tencent/mobileqq/data/CouponH5Data;->mData:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 195
    .line 196
    .line 197
    if-eqz v6, :cond_9

    .line 198
    .line 199
    iget-object v7, v6, Lcom/tencent/mobileqq/data/CouponH5Data;->mData:Ljava/lang/String;

    .line 200
    .line 201
    :cond_9
    return-object v7
.end method

.method private paperFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/hippy/qq/module/QQWebDataModule;->PUBACCOUNT_DATA_PATH:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "/"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/HexUtil;->string2HexString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    new-instance p3, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {p3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p3}, Ljava/io/File;->isFile()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    new-instance p1, Ljava/io/File;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/HexUtil;->string2HexString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p1, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_2
    return-object p1
.end method

.method private readDataFile(Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Ljava/io/File;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    .line 7
    .line 8
    :try_start_2
    invoke-virtual {p4}, Ljava/io/File;->length()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long p4, v2, v4

    .line 15
    .line 16
    const/16 v0, -0xb

    .line 17
    .line 18
    if-gtz p4, :cond_0

    .line 19
    .line 20
    const-string/jumbo p3, ""

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p3, p2}, Lcom/tencent/hippy/qq/utils/VasHippyUtils;->newRspObj(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-interface {p1, p3}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :cond_0
    long-to-int p4, v2

    .line 41
    :try_start_4
    new-array p4, p4, [B

    .line 42
    .line 43
    invoke-virtual {v1, p4}, Ljava/io/InputStream;->read([B)I

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v2, p4}, Ljava/lang/String;-><init>([B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const-string/jumbo p3, ""

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p3, p2}, Lcom/tencent/hippy/qq/utils/VasHippyUtils;->newRspObj(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-interface {p1, p3}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, "QQWebDataModule"

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "readDataFile string is null, byteData = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-static {p3, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_1
    move-exception p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void

    .line 102
    :cond_1
    :try_start_6
    invoke-static {v2, p3}, Lcom/tencent/util/ThreeDes;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-nez p3, :cond_2

    .line 107
    .line 108
    const-string/jumbo p3, ""

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p3, p2}, Lcom/tencent/hippy/qq/utils/VasHippyUtils;->newRspObj(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-interface {p1, p3}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 119
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_2
    move-exception p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-void

    .line 128
    :cond_2
    :try_start_8
    const-string/jumbo p4, "data"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p4, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p3, ""

    .line 135
    .line 136
    .line 137
    const/4 p4, 0x0

    .line 138
    invoke-static {p4, p3, p2}, Lcom/tencent/hippy/qq/utils/VasHippyUtils;->newRspObj(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-interface {p1, p3}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 146
    :try_start_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_0
    move-exception p3

    .line 151
    move-object v0, v1

    .line 152
    goto :goto_3

    .line 153
    :catchall_1
    move-exception p3

    .line 154
    :goto_3
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 155
    :try_start_b
    throw p3
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 156
    :catchall_2
    move-exception p1

    .line 157
    goto :goto_5

    .line 158
    :catch_3
    :try_start_c
    const-string/jumbo p3, ""

    .line 159
    .line 160
    .line 161
    const/16 p4, -0x9

    .line 162
    .line 163
    invoke-static {p4, p3, p2}, Lcom/tencent/hippy/qq/utils/VasHippyUtils;->newRspObj(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 168
    .line 169
    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    :try_start_d
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :catch_4
    move-exception p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_4
    return-void

    .line 181
    :goto_5
    if-eqz v0, :cond_4

    .line 182
    .line 183
    :try_start_e
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :catch_5
    move-exception p2

    .line 188
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_6
    throw p1
.end method


# virtual methods
.method public deleteH5Data(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 12
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "deleteH5Data"
    .end annotation

    .line 1
    const-string/jumbo v0, "callId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "host"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string/jumbo v2, "path"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-string/jumbo v2, "key"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string/jumbo v2, "delAllHostData"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    move-object v1, v3

    .line 50
    :cond_0
    new-instance v11, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 51
    .line 52
    invoke-direct {v11}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v6, v7, v5, p1}, Lcom/tencent/hippy/qq/module/QQWebDataModule;->checkParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-static {v0, v3, v11}, Lcom/tencent/hippy/qq/utils/VasHippyUtils;->newRspObj(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    new-instance p1, Lcom/tencent/hippy/qq/module/QQWebDataModule$3;

    .line 77
    .line 78
    move-object v3, p1

    .line 79
    move-object v4, p0

    .line 80
    move-object v10, p2

    .line 81
    invoke-direct/range {v3 .. v11}, Lcom/tencent/hippy/qq/module/QQWebDataModule$3;-><init>(Lcom/tencent/hippy/qq/module/QQWebDataModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 82
    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    const/4 v0, 0x0

    .line 86
    const/16 v1, 0x40

    .line 87
    .line 88
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public getDefaultUserAgent(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getDefaultUserAgent"
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/utils/i;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/utils/i;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public readH5Data(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 11
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "readH5Data"
    .end annotation

    .line 1
    const-string/jumbo v0, "callId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "host"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string/jumbo v2, "path"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-string/jumbo v2, "key"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    move-object v1, v3

    .line 43
    :cond_0
    new-instance v9, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 44
    .line 45
    invoke-direct {v9}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v6, v7, v5, p1}, Lcom/tencent/hippy/qq/module/QQWebDataModule;->checkParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {v0, v3, v9}, Lcom/tencent/hippy/qq/utils/VasHippyUtils;->newRspObj(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    new-instance p1, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;

    .line 70
    .line 71
    move-object v3, p1

    .line 72
    move-object v4, p0

    .line 73
    move-object v8, p2

    .line 74
    invoke-direct/range {v3 .. v10}, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;-><init>(Lcom/tencent/hippy/qq/module/QQWebDataModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    const/4 v0, 0x0

    .line 79
    const/16 v1, 0x40

    .line 80
    .line 81
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public writeH5Data(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 13
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "writeH5Data"
    .end annotation

    .line 1
    const-string/jumbo v0, "callId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "host"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string/jumbo v2, "path"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-string/jumbo v2, "key"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string/jumbo v2, "data"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    move-object v1, v3

    .line 50
    :cond_0
    new-instance v12, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 51
    .line 52
    invoke-direct {v12}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v6, v7, v5, p1}, Lcom/tencent/hippy/qq/module/QQWebDataModule;->checkParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const/4 v0, -0x8

    .line 69
    :cond_1
    invoke-static {}, Lcom/tencent/hippy/qq/module/QQWebDataModule;->getH5DataUsage()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    const-wide/32 v8, 0x3200000

    .line 74
    .line 75
    .line 76
    cmp-long v1, v1, v8

    .line 77
    .line 78
    if-lez v1, :cond_2

    .line 79
    .line 80
    const/16 v0, -0xc

    .line 81
    .line 82
    :cond_2
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-static {v0, v3, v12}, Lcom/tencent/hippy/qq/utils/VasHippyUtils;->newRspObj(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-direct {p0, v10}, Lcom/tencent/hippy/qq/module/QQWebDataModule;->hash(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    new-instance p1, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;

    .line 101
    .line 102
    move-object v3, p1

    .line 103
    move-object v4, p0

    .line 104
    move-object v11, p2

    .line 105
    invoke-direct/range {v3 .. v12}, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;-><init>(Lcom/tencent/hippy/qq/module/QQWebDataModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 106
    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    const/4 v0, 0x0

    .line 110
    const/16 v1, 0x40

    .line 111
    .line 112
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
