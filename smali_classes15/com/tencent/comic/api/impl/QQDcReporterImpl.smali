.class public Lcom/tencent/comic/api/impl/QQDcReporterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/comic/api/IQQDcReporter;


# static fields
.field private static final FILE_SYSTEM_INFO_:Ljava/lang/String; = "fileSystemInfo_"

.field private static final IMEI_INTERFACE_BIZ_ID:Ljava/lang/String; = "7aa880"

.field private static final KEY_SYSTEM_IMEI:Ljava/lang/String; = "systemImei"

.field public static final QQ_DEVICE_INFO_COMIC:Ljava/lang/String; = "2240ca"

.field private static final TAG:Ljava/lang/String; = "VipComicReportUtils"

.field private static imei:Ljava/lang/String; = ""

.field private static needGetField:Ljava/lang/Boolean; = null

.field private static qimei:Ljava/lang/String; = ""

.field public static res:Ljava/lang/String; = ""

.field private static stringBuilderCharBuffer:Ljava/lang/ThreadLocal; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[C>;"
        }
    .end annotation
.end field

.field private static stringBuilderValueField:Ljava/lang/reflect/Field; = null

.field private static systemImei:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->needGetField:Ljava/lang/Boolean;

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/comic/api/impl/QQDcReporterImpl$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/comic/api/impl/QQDcReporterImpl$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->stringBuilderCharBuffer:Ljava/lang/ThreadLocal;

    .line 11
    .line 12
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

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->qimei:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->qimei:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private static getNetType()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->NET_TYPE_NAME:[Ljava/lang/String;

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->NET_TYPE_NAME:[Ljava/lang/String;

    .line 14
    .line 15
    aget-object v0, v1, v0

    .line 16
    .line 17
    return-object v0
.end method

.method private static getSystemImei(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo p0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v0, "VipComicReportUtils"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "get system imei from QQDeviceInfo"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "7aa880"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/util/QQDeviceInfo;->getIMEI(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->systemImei:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    sput-object p0, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->systemImei:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    sput-object p0, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->systemImei:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    sget-object p0, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->systemImei:Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method private static getSystemImeiFromSP()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/comic/utils/a;->a()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/comic/utils/a;->b()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "fileSystemInfo_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "systemImei"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_0
    return-object v1
.end method

.method private static initQimeiAsync()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/comic/api/impl/QQDcReporterImpl$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/comic/api/impl/QQDcReporterImpl$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/o;->d(Lcom/tencent/mobileqq/statistics/o$c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static mergeParams(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "3025"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/tencent/comic/data/f;->l:Lcom/tencent/comic/data/d;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/comic/data/d;->a()Lcom/tencent/comic/data/d;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/16 v0, 0x16

    .line 17
    .line 18
    const-string/jumbo v1, "302598765432001"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "is_new"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/comic/data/d;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lcom/tencent/comic/data/f;->l:Lcom/tencent/comic/data/d;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/comic/data/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static obtainStringBuilder()Ljava/lang/StringBuilder;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->needGetField:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-class v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "value"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->stringBuilderValueField:Ljava/lang/reflect/Field;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    sput-object v1, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->needGetField:Ljava/lang/Boolean;

    .line 38
    .line 39
    :cond_0
    sget-object v1, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->stringBuilderValueField:Ljava/lang/reflect/Field;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget-object v2, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->stringBuilderCharBuffer:Ljava/lang/ThreadLocal;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    :cond_1
    return-object v0
.end method

.method private varargs reportDC00145_2(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p9

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->getNetType()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static/range {p3 .. p3}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->updateRes(Landroid/content/Context;)V

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    const-string/jumbo v7, ""

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    .line 6
    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0xa

    if-ge v5, v6, :cond_1

    .line 7
    array-length v7, v1

    if-ge v5, v7, :cond_1

    .line 8
    aget-object v6, v1, v5

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->getQimei()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x5

    aput-object v1, v3, v5

    const/16 v1, 0x2f

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v7, "1"

    aput-object v7, v1, v4

    const/4 v7, 0x1

    aput-object p2, v1, v7

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->getQimei()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v1, v9

    const/4 v8, 0x3

    const-string/jumbo v10, ""

    aput-object v10, v1, v8

    const/4 v11, 0x4

    const-string/jumbo v12, "android"

    aput-object v12, v1, v11

    const-string/jumbo v13, "201"

    aput-object v13, v1, v5

    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const/4 v14, 0x6

    aput-object v13, v1, v14

    const-string/jumbo v13, "8001"

    const/4 v15, 0x7

    aput-object v13, v1, v15

    const-string/jumbo v13, "8001001"

    const/16 v16, 0x8

    aput-object v13, v1, v16

    const/16 v13, 0x9

    aput-object v10, v1, v13

    aput-object v10, v1, v6

    const/16 v6, 0xb

    aput-object v10, v1, v6

    const/16 v6, 0xc

    sget-object v13, Lcom/tencent/comic/data/f;->e:Ljava/lang/String;

    aput-object v13, v1, v6

    const/16 v6, 0xd

    aput-object v10, v1, v6

    const/16 v6, 0xe

    aput-object v10, v1, v6

    const/16 v6, 0xf

    aput-object p4, v1, v6

    const/16 v6, 0x10

    sget-object v13, Lcom/tencent/comic/data/f;->a:Ljava/lang/String;

    aput-object v13, v1, v6

    const/16 v6, 0x11

    aput-object p5, v1, v6

    const/16 v6, 0x12

    aput-object p6, v1, v6

    const/16 v6, 0x13

    aput-object p7, v1, v6

    const/16 v6, 0x14

    aput-object p8, v1, v6

    const/16 v6, 0x15

    aput-object v10, v1, v6

    const/16 v6, 0x16

    aput-object v10, v1, v6

    const/16 v6, 0x17

    sget-object v13, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    aput-object v13, v1, v6

    const/16 v6, 0x18

    aput-object v10, v1, v6

    const/16 v6, 0x19

    aput-object v10, v1, v6

    const/16 v6, 0x1a

    aput-object v10, v1, v6

    const/16 v6, 0x1b

    aput-object v10, v1, v6

    const/16 v6, 0x1c

    aput-object v10, v1, v6

    const/16 v6, 0x1d

    aput-object v12, v1, v6

    const/16 v6, 0x1e

    aput-object v2, v1, v6

    const/16 v2, 0x1f

    sget-object v6, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->res:Ljava/lang/String;

    aput-object v6, v1, v2

    const/16 v2, 0x20

    aput-object v10, v1, v2

    const/16 v2, 0x21

    aget-object v4, v3, v4

    aput-object v4, v1, v2

    const/16 v2, 0x22

    aget-object v4, v3, v7

    aput-object v4, v1, v2

    const/16 v2, 0x23

    aget-object v4, v3, v9

    aput-object v4, v1, v2

    const/16 v2, 0x24

    aget-object v4, v3, v8

    aput-object v4, v1, v2

    const/16 v2, 0x25

    aget-object v4, v3, v11

    aput-object v4, v1, v2

    const/16 v2, 0x26

    aget-object v4, v3, v5

    aput-object v4, v1, v2

    const/16 v2, 0x27

    aget-object v4, v3, v14

    aput-object v4, v1, v2

    const/16 v2, 0x28

    aget-object v4, v3, v15

    aput-object v4, v1, v2

    const/16 v2, 0x29

    aget-object v3, v3, v16

    aput-object v3, v1, v2

    const/16 v2, 0x2a

    aput-object v10, v1, v2

    const/16 v2, 0x2b

    sget-object v3, Lcom/tencent/comic/data/f;->f:Ljava/lang/String;

    aput-object v3, v1, v2

    const/16 v2, 0x2c

    aput-object v10, v1, v2

    const/16 v2, 0x2d

    aput-object v10, v1, v2

    const/16 v2, 0x2e

    aput-object v10, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 11
    instance-of v2, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    if-eqz v2, :cond_2

    .line 12
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string/jumbo v2, "dc00145"

    move-object/from16 v3, p0

    .line 13
    invoke-virtual {v3, v0, v2, v1}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->reportDCEvent(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3
    :goto_2
    move-object/from16 v3, p0

    return-void
.end method

.method private reportDCEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of p2, p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-string/jumbo v0, "dc00145"

    if-eqz p2, :cond_0

    .line 2
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    invoke-virtual {p0, p1, v0, p3}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->reportDCEvent(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p3}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->reportDCEvent(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private static saveSystemImei(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/comic/utils/a;->a()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/comic/utils/a;->b()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "fileSystemInfo_"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "systemImei"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    const/4 p0, 0x2

    .line 59
    const-string/jumbo v0, "save system imei success "

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "VipComicReportUtils"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private static updateRes(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->res:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "*"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sput-object p0, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->res:Ljava/lang/String;

    .line 43
    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public getColdStartImei(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->systemImei:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->systemImei:Ljava/lang/String;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1c

    .line 15
    .line 16
    if-gt v0, v1, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/comic/utils/a;->b()Landroid/app/Application;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "android.permission.READ_PHONE_STATE"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->getSystemImei(Landroid/content/Context;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->getQimei()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public getImei(Landroid/content/Context;)Ljava/lang/String;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "VipComicReportUtils"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    sget-object p1, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->imei:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    :try_start_0
    const-string/jumbo v2, "2240ca"

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/util/QQDeviceInfo;->getIMEI(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sput-object v2, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->imei:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v2

    .line 30
    const-string/jumbo v3, "telephonyManager.getDeviceId encounter error"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v2, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->imei:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->getQimei()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sput-object v2, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->imei:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    sget-object v2, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->imei:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    const-string/jumbo v2, "getImei finally encounter error and return empty"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->imei:Ljava/lang/String;

    .line 61
    .line 62
    :cond_2
    sget-object p1, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->imei:Ljava/lang/String;

    .line 63
    .line 64
    return-object p1
.end method

.method public getQimei()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->qimei:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lcom/tencent/comic/utils/a;->b()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "fileSystemInfo_"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "qimei_new"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->qimei:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->initQimeiAsync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    const/4 v1, 0x1

    .line 45
    const-string/jumbo v2, "getQimei error"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "VipComicReportUtils"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->qimei:Ljava/lang/String;

    .line 55
    .line 56
    return-object v0
.end method

.method public varargs reportDC00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p8

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->getNetType()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static/range {p3 .. p3}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->updateRes(Landroid/content/Context;)V

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    const-string/jumbo v7, ""

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    .line 6
    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0xa

    if-ge v5, v6, :cond_1

    .line 7
    array-length v7, v1

    if-ge v5, v7, :cond_1

    .line 8
    aget-object v6, v1, v5

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->getQimei()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x5

    aput-object v1, v3, v5

    const/16 v1, 0x2f

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v7, "1"

    aput-object v7, v1, v4

    const/4 v7, 0x1

    aput-object p2, v1, v7

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->getQimei()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v1, v9

    const/4 v8, 0x3

    const-string/jumbo v10, ""

    aput-object v10, v1, v8

    const/4 v11, 0x4

    const-string/jumbo v12, "android"

    aput-object v12, v1, v11

    const-string/jumbo v13, "201"

    aput-object v13, v1, v5

    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const/4 v14, 0x6

    aput-object v13, v1, v14

    const-string/jumbo v13, "8001"

    const/4 v15, 0x7

    aput-object v13, v1, v15

    const-string/jumbo v13, "8001001"

    const/16 v16, 0x8

    aput-object v13, v1, v16

    const/16 v13, 0x9

    aput-object v10, v1, v13

    aput-object v10, v1, v6

    const/16 v6, 0xb

    aput-object v10, v1, v6

    const/16 v6, 0xc

    sget-object v13, Lcom/tencent/comic/data/f;->e:Ljava/lang/String;

    aput-object v13, v1, v6

    const/16 v6, 0xd

    aput-object v10, v1, v6

    const/16 v6, 0xe

    aput-object v10, v1, v6

    const/16 v6, 0xf

    aput-object p4, v1, v6

    const/16 v6, 0x10

    sget-object v13, Lcom/tencent/comic/data/f;->a:Ljava/lang/String;

    aput-object v13, v1, v6

    const/16 v6, 0x11

    aput-object v10, v1, v6

    const/16 v6, 0x12

    aput-object p5, v1, v6

    const/16 v6, 0x13

    aput-object p6, v1, v6

    const/16 v6, 0x14

    aput-object p7, v1, v6

    const/16 v6, 0x15

    aput-object v10, v1, v6

    const/16 v6, 0x16

    aput-object v10, v1, v6

    const/16 v6, 0x17

    sget-object v13, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    aput-object v13, v1, v6

    const/16 v6, 0x18

    aput-object v10, v1, v6

    const/16 v6, 0x19

    aput-object v10, v1, v6

    const/16 v6, 0x1a

    aput-object v10, v1, v6

    const/16 v6, 0x1b

    aput-object v10, v1, v6

    const/16 v6, 0x1c

    aput-object v10, v1, v6

    const/16 v6, 0x1d

    aput-object v12, v1, v6

    const/16 v6, 0x1e

    aput-object v2, v1, v6

    const/16 v2, 0x1f

    sget-object v6, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->res:Ljava/lang/String;

    aput-object v6, v1, v2

    const/16 v2, 0x20

    aput-object v10, v1, v2

    const/16 v2, 0x21

    aget-object v4, v3, v4

    aput-object v4, v1, v2

    const/16 v2, 0x22

    aget-object v4, v3, v7

    aput-object v4, v1, v2

    const/16 v2, 0x23

    aget-object v4, v3, v9

    aput-object v4, v1, v2

    const/16 v2, 0x24

    aget-object v4, v3, v8

    aput-object v4, v1, v2

    const/16 v2, 0x25

    aget-object v4, v3, v11

    aput-object v4, v1, v2

    const/16 v2, 0x26

    aget-object v4, v3, v5

    aput-object v4, v1, v2

    const/16 v2, 0x27

    aget-object v4, v3, v14

    aput-object v4, v1, v2

    const/16 v2, 0x28

    aget-object v4, v3, v15

    aput-object v4, v1, v2

    const/16 v2, 0x29

    aget-object v3, v3, v16

    aput-object v3, v1, v2

    const/16 v2, 0x2a

    aput-object v10, v1, v2

    const/16 v2, 0x2b

    sget-object v3, Lcom/tencent/comic/data/f;->f:Ljava/lang/String;

    aput-object v3, v1, v2

    const/16 v2, 0x2c

    aput-object v10, v1, v2

    const/16 v2, 0x2d

    aput-object v10, v1, v2

    const/16 v2, 0x2e

    aput-object v10, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 11
    instance-of v2, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    if-eqz v2, :cond_2

    .line 12
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string/jumbo v2, "dc00145"

    move-object/from16 v3, p0

    .line 13
    invoke-virtual {v3, v0, v2, v1}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->reportDCEvent(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3
    :goto_2
    move-object/from16 v3, p0

    return-void
.end method

.method public varargs reportDC00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    .line 3
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->reportDC00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public varargs reportDC00145_2(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 3
    invoke-direct/range {v0 .. v9}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->reportDC00145_2(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public varargs reportDC00145_3(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    if-eqz v0, :cond_5

    .line 1
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v11

    .line 3
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    .line 4
    invoke-static {}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->getNetType()Ljava/lang/String;

    move-result-object v13

    .line 5
    invoke-static {v12}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->updateRes(Landroid/content/Context;)V

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    const-string/jumbo v23, ""

    .line 6
    filled-new-array/range {v14 .. v23}, [Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    :goto_0
    const/16 v14, 0xa

    if-ge v15, v14, :cond_1

    .line 7
    array-length v14, v10

    if-ge v15, v14, :cond_1

    .line 8
    aget-object v14, v10, v15

    aput-object v14, v12, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->getQimei()Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x5

    aput-object v10, v12, v14

    const/4 v10, 0x7

    .line 10
    aget-object v15, v12, v10

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_2

    sget-object v15, Lcom/tencent/comic/data/f;->j:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_2

    .line 11
    sget-object v15, Lcom/tencent/comic/data/f;->j:Ljava/lang/String;

    aput-object v15, v12, v10

    .line 12
    :cond_2
    sget-object v15, Lcom/tencent/comic/data/f;->b:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    const-string/jumbo v18, ""

    if-eqz v15, :cond_3

    move-object/from16 v15, v18

    goto :goto_1

    :cond_3
    sget-object v15, Lcom/tencent/comic/data/f;->b:Ljava/lang/String;

    :goto_1
    const/16 v10, 0x2f

    new-array v10, v10, [Ljava/lang/String;

    const-string/jumbo v19, "1"

    const/16 v16, 0x0

    aput-object v19, v10, v16

    const/16 v19, 0x1

    aput-object v11, v10, v19

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->getQimei()Ljava/lang/String;

    move-result-object v20

    const/4 v14, 0x2

    aput-object v20, v10, v14

    const/16 v20, 0x3

    aput-object v18, v10, v20

    const/16 v22, 0x4

    const-string/jumbo v23, "android"

    aput-object v23, v10, v22

    const-string/jumbo v24, "201"

    const/16 v21, 0x5

    aput-object v24, v10, v21

    sget-object v24, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const/16 v25, 0x6

    aput-object v24, v10, v25

    const-string/jumbo v24, "8001"

    const/16 v26, 0x7

    aput-object v24, v10, v26

    const-string/jumbo v24, "8001001"

    const/16 v26, 0x8

    aput-object v24, v10, v26

    const/16 v24, 0x9

    aput-object v18, v10, v24

    const/16 v17, 0xa

    aput-object v18, v10, v17

    const/16 v17, 0xb

    aput-object v15, v10, v17

    const/16 v17, 0xc

    aput-object v8, v10, v17

    const/16 v17, 0xd

    aput-object v18, v10, v17

    const/16 v17, 0xe

    aput-object v18, v10, v17

    const/16 v17, 0xf

    aput-object v1, v10, v17

    const/16 v17, 0x10

    aput-object p6, v10, v17

    const/16 v17, 0x11

    aput-object v18, v10, v17

    const/16 v17, 0x12

    aput-object v2, v10, v17

    const/16 v17, 0x13

    aput-object v3, v10, v17

    const/16 v17, 0x14

    aput-object v4, v10, v17

    const/16 v17, 0x15

    aput-object v18, v10, v17

    const/16 v17, 0x16

    aput-object v18, v10, v17

    const/16 v17, 0x17

    sget-object v24, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    aput-object v24, v10, v17

    const/16 v17, 0x18

    aput-object v18, v10, v17

    const/16 v17, 0x19

    aput-object v18, v10, v17

    const/16 v17, 0x1a

    aput-object v9, v10, v17

    const/16 v17, 0x1b

    aput-object v18, v10, v17

    const/16 v17, 0x1c

    aput-object v18, v10, v17

    const/16 v17, 0x1d

    aput-object v23, v10, v17

    const/16 v17, 0x1e

    aput-object v13, v10, v17

    const/16 v13, 0x1f

    sget-object v17, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->res:Ljava/lang/String;

    aput-object v17, v10, v13

    const/16 v13, 0x20

    aput-object v18, v10, v13

    const/16 v13, 0x21

    const/16 v16, 0x0

    aget-object v17, v12, v16

    aput-object v17, v10, v13

    const/16 v13, 0x22

    aget-object v17, v12, v19

    aput-object v17, v10, v13

    const/16 v13, 0x23

    aget-object v17, v12, v14

    aput-object v17, v10, v13

    const/16 v13, 0x24

    aget-object v17, v12, v20

    aput-object v17, v10, v13

    const/16 v13, 0x25

    aget-object v17, v12, v22

    aput-object v17, v10, v13

    const/16 v13, 0x26

    const/16 v17, 0x5

    aget-object v23, v12, v17

    aput-object v23, v10, v13

    const/16 v13, 0x27

    aget-object v17, v12, v25

    aput-object v17, v10, v13

    const/16 v13, 0x28

    const/16 v17, 0x7

    aget-object v23, v12, v17

    aput-object v23, v10, v13

    const/16 v13, 0x29

    aget-object v17, v12, v26

    aput-object v17, v10, v13

    const/16 v13, 0x2a

    aput-object v6, v10, v13

    const/16 v13, 0x2b

    aput-object v7, v10, v13

    const/16 v13, 0x2c

    aput-object v5, v10, v13

    const/16 v13, 0x2d

    aput-object v18, v10, v13

    const/16 v13, 0x2e

    aput-object v18, v10, v13

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v13

    if-eqz v13, :cond_4

    .line 15
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "uin:"

    .line 16
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ","

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "imei:"

    .line 17
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->getQimei()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "domain:android,"

    .line 18
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "domain_id:201,"

    .line 19
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "biz_id:8001,"

    .line 20
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "biz_subid:8001001,"

    .line 21
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "obj_ownerid:"

    .line 22
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "objPos:"

    .line 23
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "pageId:"

    .line 24
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "operObjType:"

    .line 25
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "operObjId:"

    .line 26
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "retId:"

    .line 27
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sesId:"

    .line 28
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "ext1: ,"

    .line 29
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "ext2:"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v2, v12, v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "ext3:"

    .line 30
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v12, v19

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "ext4:"

    .line 31
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    aget-object v3, v12, v2

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "ext5:"

    .line 32
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v12, v20

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "ext6:"

    .line 33
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v12, v22

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "ext7:"

    .line 34
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    aget-object v2, v12, v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "ext8:"

    .line 35
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v12, v25

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "ext9:"

    .line 36
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    aget-object v2, v12, v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "ext10:"

    .line 37
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v12, v26

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "land_page_id:"

    .line 38
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "detailpage_from:"

    .line 39
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "algo_id:"

    .line 40
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "dc DC00145_3 detail : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "VipComicReportUtils"

    const/4 v4, 0x2

    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    :cond_4
    invoke-static {v1, v10}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->mergeParams(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v2, "dc00145"

    move-object/from16 v3, p0

    .line 43
    invoke-direct {v3, v0, v2, v1}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->reportDCEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_5
    :goto_2
    move-object/from16 v3, p0

    return-void
.end method

.method public reportDC01327(Lcom/tencent/common/app/AppInterface;Lcom/tencent/comic/data/e;)V
    .locals 16

    .line 1
    const-string/jumbo v0, "VipComicReportUtils"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "reportDC01327 error cause app == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "reportDC01327 error cause context == null"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->getNetType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->updateRes(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/comic/data/e;->e()[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-class v4, Lcom/tencent/comic/api/IQQDcReporter;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/comic/api/IQQDcReporter;

    .line 45
    .line 46
    invoke-interface {v4}, Lcom/tencent/comic/api/IQQDcReporter;->getQimei()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x6

    .line 51
    aput-object v4, v2, v5

    .line 52
    .line 53
    const/16 v4, 0x3f

    .line 54
    .line 55
    new-array v4, v4, [Ljava/lang/String;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const-string/jumbo v7, ""

    .line 59
    .line 60
    .line 61
    aput-object v7, v4, v6

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    const-string/jumbo v9, "android"

    .line 65
    .line 66
    .line 67
    aput-object v9, v4, v8

    .line 68
    .line 69
    const-string/jumbo v10, "201"

    .line 70
    .line 71
    .line 72
    aput-object v10, v4, v1

    .line 73
    .line 74
    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v11, 0x3

    .line 77
    aput-object v10, v4, v11

    .line 78
    .line 79
    const/4 v10, 0x4

    .line 80
    aput-object v7, v4, v10

    .line 81
    .line 82
    sget-object v12, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v13, 0x5

    .line 85
    aput-object v12, v4, v13

    .line 86
    .line 87
    aput-object v9, v4, v5

    .line 88
    .line 89
    const/4 v9, 0x7

    .line 90
    aput-object v3, v4, v9

    .line 91
    .line 92
    sget-object v3, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->res:Ljava/lang/String;

    .line 93
    .line 94
    const/16 v12, 0x8

    .line 95
    .line 96
    aput-object v3, v4, v12

    .line 97
    .line 98
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/comic/data/e;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/16 v14, 0x9

    .line 103
    .line 104
    aput-object v3, v4, v14

    .line 105
    .line 106
    const/16 v3, 0xa

    .line 107
    .line 108
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/comic/data/e;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    aput-object v15, v4, v3

    .line 113
    .line 114
    const/16 v3, 0xb

    .line 115
    .line 116
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/comic/data/e;->l()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    aput-object v15, v4, v3

    .line 121
    .line 122
    const/16 v3, 0xc

    .line 123
    .line 124
    aput-object v7, v4, v3

    .line 125
    .line 126
    const/16 v3, 0xd

    .line 127
    .line 128
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/comic/data/e;->k()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    aput-object v15, v4, v3

    .line 133
    .line 134
    const/16 v3, 0xe

    .line 135
    .line 136
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/comic/data/e;->j()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    aput-object v15, v4, v3

    .line 141
    .line 142
    const/16 v3, 0xf

    .line 143
    .line 144
    aput-object v7, v4, v3

    .line 145
    .line 146
    const/16 v3, 0x10

    .line 147
    .line 148
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/comic/data/e;->q()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    aput-object v15, v4, v3

    .line 153
    .line 154
    const/16 v3, 0x11

    .line 155
    .line 156
    aget-object v8, v2, v8

    .line 157
    .line 158
    aput-object v8, v4, v3

    .line 159
    .line 160
    const/16 v3, 0x12

    .line 161
    .line 162
    aget-object v8, v2, v1

    .line 163
    .line 164
    aput-object v8, v4, v3

    .line 165
    .line 166
    const/16 v3, 0x13

    .line 167
    .line 168
    aget-object v8, v2, v11

    .line 169
    .line 170
    aput-object v8, v4, v3

    .line 171
    .line 172
    const/16 v3, 0x14

    .line 173
    .line 174
    aget-object v8, v2, v10

    .line 175
    .line 176
    aput-object v8, v4, v3

    .line 177
    .line 178
    const/16 v3, 0x15

    .line 179
    .line 180
    aget-object v8, v2, v13

    .line 181
    .line 182
    aput-object v8, v4, v3

    .line 183
    .line 184
    const/16 v3, 0x16

    .line 185
    .line 186
    aget-object v5, v2, v5

    .line 187
    .line 188
    aput-object v5, v4, v3

    .line 189
    .line 190
    const/16 v3, 0x17

    .line 191
    .line 192
    aget-object v5, v2, v9

    .line 193
    .line 194
    aput-object v5, v4, v3

    .line 195
    .line 196
    const/16 v3, 0x18

    .line 197
    .line 198
    aget-object v5, v2, v12

    .line 199
    .line 200
    aput-object v5, v4, v3

    .line 201
    .line 202
    const/16 v3, 0x19

    .line 203
    .line 204
    aput-object v7, v4, v3

    .line 205
    .line 206
    const/16 v3, 0x1a

    .line 207
    .line 208
    aput-object v7, v4, v3

    .line 209
    .line 210
    const/16 v3, 0x1b

    .line 211
    .line 212
    sget-object v5, Lcom/tencent/comic/data/f;->k:Ljava/lang/String;

    .line 213
    .line 214
    aput-object v5, v4, v3

    .line 215
    .line 216
    const/16 v3, 0x1c

    .line 217
    .line 218
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/comic/data/e;->p()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    aput-object v5, v4, v3

    .line 223
    .line 224
    const/16 v3, 0x1d

    .line 225
    .line 226
    aput-object v7, v4, v3

    .line 227
    .line 228
    const/16 v3, 0x1e

    .line 229
    .line 230
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/comic/data/e;->d()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    aput-object v5, v4, v3

    .line 235
    .line 236
    const/16 v3, 0x1f

    .line 237
    .line 238
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/comic/data/e;->i()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    aput-object v5, v4, v3

    .line 243
    .line 244
    const/16 v3, 0x20

    .line 245
    .line 246
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/comic/data/e;->r()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    aput-object v5, v4, v3

    .line 251
    .line 252
    const/16 v3, 0x21

    .line 253
    .line 254
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/comic/data/e;->s()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    aput-object v5, v4, v3

    .line 259
    .line 260
    const/16 v3, 0x22

    .line 261
    .line 262
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/comic/data/e;->f()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    aput-object v5, v4, v3

    .line 267
    .line 268
    const/16 v3, 0x23

    .line 269
    .line 270
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/comic/data/e;->c()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    aput-object v5, v4, v3

    .line 275
    .line 276
    const/16 v3, 0x24

    .line 277
    .line 278
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/comic/data/e;->g()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    aput-object v5, v4, v3

    .line 283
    .line 284
    const/16 v3, 0x25

    .line 285
    .line 286
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/comic/data/e;->m()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    aput-object v5, v4, v3

    .line 291
    .line 292
    const/16 v3, 0x26

    .line 293
    .line 294
    aput-object v7, v4, v3

    .line 295
    .line 296
    const/16 v3, 0x27

    .line 297
    .line 298
    aput-object v7, v4, v3

    .line 299
    .line 300
    const/16 v3, 0x28

    .line 301
    .line 302
    aput-object v7, v4, v3

    .line 303
    .line 304
    const/16 v3, 0x29

    .line 305
    .line 306
    aput-object v7, v4, v3

    .line 307
    .line 308
    const/16 v3, 0x2a

    .line 309
    .line 310
    aput-object v7, v4, v3

    .line 311
    .line 312
    const/16 v3, 0x2b

    .line 313
    .line 314
    aput-object v7, v4, v3

    .line 315
    .line 316
    const/16 v3, 0x2c

    .line 317
    .line 318
    aput-object v7, v4, v3

    .line 319
    .line 320
    const/16 v3, 0x2d

    .line 321
    .line 322
    aput-object v7, v4, v3

    .line 323
    .line 324
    const/16 v3, 0x2e

    .line 325
    .line 326
    aput-object v7, v4, v3

    .line 327
    .line 328
    const/16 v3, 0x2f

    .line 329
    .line 330
    aput-object v7, v4, v3

    .line 331
    .line 332
    const/16 v3, 0x30

    .line 333
    .line 334
    aput-object v7, v4, v3

    .line 335
    .line 336
    const/16 v3, 0x31

    .line 337
    .line 338
    aput-object v7, v4, v3

    .line 339
    .line 340
    const/16 v3, 0x32

    .line 341
    .line 342
    aput-object v7, v4, v3

    .line 343
    .line 344
    const/16 v3, 0x33

    .line 345
    .line 346
    aput-object v7, v4, v3

    .line 347
    .line 348
    const/16 v3, 0x34

    .line 349
    .line 350
    aput-object v7, v4, v3

    .line 351
    .line 352
    const/16 v3, 0x35

    .line 353
    .line 354
    aput-object v7, v4, v3

    .line 355
    .line 356
    const/16 v3, 0x36

    .line 357
    .line 358
    aput-object v7, v4, v3

    .line 359
    .line 360
    const/16 v3, 0x37

    .line 361
    .line 362
    aput-object v7, v4, v3

    .line 363
    .line 364
    const/16 v3, 0x38

    .line 365
    .line 366
    aget-object v5, v2, v6

    .line 367
    .line 368
    aput-object v5, v4, v3

    .line 369
    .line 370
    const/16 v3, 0x39

    .line 371
    .line 372
    aget-object v2, v2, v14

    .line 373
    .line 374
    aput-object v2, v4, v3

    .line 375
    .line 376
    const/16 v2, 0x3a

    .line 377
    .line 378
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/comic/data/e;->h()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    aput-object v3, v4, v2

    .line 383
    .line 384
    const/16 v2, 0x3b

    .line 385
    .line 386
    aput-object v7, v4, v2

    .line 387
    .line 388
    const/16 v2, 0x3c

    .line 389
    .line 390
    aput-object v7, v4, v2

    .line 391
    .line 392
    const/16 v2, 0x3d

    .line 393
    .line 394
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/comic/data/e;->o()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    aput-object v3, v4, v2

    .line 399
    .line 400
    const/16 v2, 0x3e

    .line 401
    .line 402
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/comic/data/e;->n()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    aput-object v3, v4, v2

    .line 407
    .line 408
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    const/4 v3, 0x0

    .line 413
    const-string/jumbo v4, "dc01327"

    .line 414
    .line 415
    .line 416
    move-object/from16 v5, p0

    .line 417
    .line 418
    invoke-virtual {v5, v3, v4, v2}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->reportDCEvent(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/util/List;)V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_2

    .line 426
    .line 427
    new-instance v2, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string/jumbo v3, "report dc01327: mod="

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    sget-object v3, Lcom/tencent/comic/data/f;->k:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_2
    return-void
.end method

.method public varargs reportDC01767(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p8

    if-eqz p2, :cond_6

    if-nez p3, :cond_0

    goto/16 :goto_2

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_1

    .line 2
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->NET_TYPE_NAME:[Ljava/lang/String;

    array-length v4, v4

    if-lt v2, v4, :cond_2

    :cond_1
    move v2, v3

    .line 3
    :cond_2
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->NET_TYPE_NAME:[Ljava/lang/String;

    aget-object v2, v4, v2

    .line 4
    sget-object v4, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->res:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 5
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "*"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->res:Ljava/lang/String;

    :cond_3
    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    const-string/jumbo v7, ""

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    .line 7
    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    move-result-object v4

    move v5, v3

    :goto_0
    const/16 v6, 0xa

    if-ge v5, v6, :cond_4

    .line 8
    array-length v7, v1

    if-ge v5, v7, :cond_4

    .line 9
    aget-object v6, v1, v5

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const/16 v1, 0x2b

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v5, "1"

    aput-object v5, v1, v3

    const/4 v5, 0x1

    aput-object p2, v1, v5

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->getQimei()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v1, v8

    const/4 v7, 0x3

    const-string/jumbo v9, ""

    aput-object v9, v1, v7

    const/4 v10, 0x4

    const-string/jumbo v11, "android"

    aput-object v11, v1, v10

    const-string/jumbo v12, "201"

    const/4 v13, 0x5

    aput-object v12, v1, v13

    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const/4 v14, 0x6

    aput-object v12, v1, v14

    const-string/jumbo v12, "8001"

    const/4 v15, 0x7

    aput-object v12, v1, v15

    const-string/jumbo v12, "8001001"

    const/16 v16, 0x8

    aput-object v12, v1, v16

    const/16 v12, 0x9

    aput-object v9, v1, v12

    aput-object v9, v1, v6

    const/16 v6, 0xb

    aput-object v9, v1, v6

    const/16 v6, 0xc

    aput-object v9, v1, v6

    const/16 v6, 0xd

    aput-object v9, v1, v6

    const/16 v6, 0xe

    aput-object v9, v1, v6

    const/16 v6, 0xf

    aput-object p4, v1, v6

    const/16 v6, 0x10

    aput-object v9, v1, v6

    const/16 v6, 0x11

    aput-object v9, v1, v6

    const/16 v6, 0x12

    aput-object p5, v1, v6

    const/16 v6, 0x13

    aput-object p6, v1, v6

    const/16 v6, 0x14

    aput-object p7, v1, v6

    const/16 v6, 0x15

    aput-object v9, v1, v6

    const/16 v6, 0x16

    aput-object v9, v1, v6

    const/16 v6, 0x17

    sget-object v17, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    aput-object v17, v1, v6

    const/16 v6, 0x18

    aput-object v9, v1, v6

    const/16 v6, 0x19

    aput-object v9, v1, v6

    const/16 v6, 0x1a

    aput-object v9, v1, v6

    const/16 v6, 0x1b

    aput-object v9, v1, v6

    const/16 v6, 0x1c

    aput-object v9, v1, v6

    const/16 v6, 0x1d

    aput-object v11, v1, v6

    const/16 v6, 0x1e

    aput-object v2, v1, v6

    const/16 v2, 0x1f

    sget-object v6, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->res:Ljava/lang/String;

    aput-object v6, v1, v2

    const/16 v2, 0x20

    aput-object v9, v1, v2

    const/16 v2, 0x21

    aget-object v3, v4, v3

    aput-object v3, v1, v2

    const/16 v2, 0x22

    aget-object v3, v4, v5

    aput-object v3, v1, v2

    const/16 v2, 0x23

    aget-object v3, v4, v8

    aput-object v3, v1, v2

    const/16 v2, 0x24

    aget-object v3, v4, v7

    aput-object v3, v1, v2

    const/16 v2, 0x25

    aget-object v3, v4, v10

    aput-object v3, v1, v2

    const/16 v2, 0x26

    aget-object v3, v4, v13

    aput-object v3, v1, v2

    const/16 v2, 0x27

    aget-object v3, v4, v14

    aput-object v3, v1, v2

    const/16 v2, 0x28

    aget-object v3, v4, v15

    aput-object v3, v1, v2

    const/16 v2, 0x29

    aget-object v3, v4, v16

    aput-object v3, v1, v2

    const/16 v2, 0x2a

    aget-object v3, v4, v12

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 11
    instance-of v2, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    if-eqz v2, :cond_5

    .line 12
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    const-string/jumbo v2, "dc01767"

    move-object/from16 v3, p0

    .line 13
    invoke-virtual {v3, v0, v2, v1}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->reportDCEvent(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_6
    :goto_2
    move-object/from16 v3, p0

    return-void
.end method

.method public reportDCEvent(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, ";detail="

    const/4 v1, 0x2

    const-string/jumbo v2, "VipComicReportUtils"

    if-eqz p3, :cond_3

    .line 4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 5
    invoke-static {}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->obtainStringBuilder()Ljava/lang/StringBuilder;

    move-result-object v3

    .line 6
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    .line 7
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v4, -0x1

    if-ge v5, v6, :cond_0

    const-string/jumbo v6, "|"

    .line 8
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "dcId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    :cond_2
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/statistics/DcReportUtil;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "params is null, dcId="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public varargs reportDCSqliteProfile(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 14

    move-object v0, p1

    move-object/from16 v1, p8

    const/16 v2, 0xa

    new-array v3, v2, [Ljava/lang/String;

    .line 1
    array-length v4, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v1, v5

    :goto_0
    if-ge v1, v2, :cond_1

    .line 2
    aget-object v4, v3, v1

    if-nez v4, :cond_0

    const-string/jumbo v4, ""

    .line 3
    aput-object v4, v3, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x15

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v4, "1"

    aput-object v4, v1, v5

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v1, v6

    const-string/jumbo v4, "ANDROID"

    const/4 v7, 0x2

    aput-object v4, v1, v7

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const/4 v8, 0x3

    aput-object v4, v1, v8

    const/4 v4, 0x4

    aput-object p2, v1, v4

    sget-object v9, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    const/4 v10, 0x5

    aput-object v9, v1, v10

    const/4 v9, 0x6

    aput-object p3, v1, v9

    const/4 v11, 0x7

    aput-object p4, v1, v11

    const/16 v12, 0x8

    aput-object p5, v1, v12

    const/16 v13, 0x9

    aput-object p6, v1, v13

    aput-object p7, v1, v2

    const/16 v2, 0xb

    aget-object v5, v3, v5

    aput-object v5, v1, v2

    const/16 v2, 0xc

    aget-object v5, v3, v6

    aput-object v5, v1, v2

    const/16 v2, 0xd

    aget-object v5, v3, v7

    aput-object v5, v1, v2

    const/16 v2, 0xe

    aget-object v5, v3, v8

    aput-object v5, v1, v2

    const/16 v2, 0xf

    aget-object v4, v3, v4

    aput-object v4, v1, v2

    const/16 v2, 0x10

    aget-object v4, v3, v10

    aput-object v4, v1, v2

    const/16 v2, 0x11

    aget-object v4, v3, v9

    aput-object v4, v1, v2

    const/16 v2, 0x12

    aget-object v4, v3, v11

    aput-object v4, v1, v2

    const/16 v2, 0x13

    aget-object v4, v3, v12

    aput-object v4, v1, v2

    const/16 v2, 0x14

    aget-object v3, v3, v13

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 5
    instance-of v2, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    if-eqz v2, :cond_2

    .line 6
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string/jumbo v2, "b_sng_qqvip_sqlite_profile_report|sqlite_profile_monitor_report"

    move-object v3, p0

    .line 7
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/comic/api/impl/QQDcReporterImpl;->reportDCEvent(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public reportTechReport2021(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "sendtdbank|b_sng_qqvip_sng_qq_comic|qqcomic_tech_report_2021"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mobileqq/statistics/DcReportUtil;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public reportVasStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "|"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string/jumbo p3, "0"

    :cond_0
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    const-string/jumbo p4, "sendtdbank|b_sng_qqvip_vas_status_report|vas_status_report"

    .line 12
    invoke-static {p3, p4, p1, p2}, Lcom/tencent/mobileqq/statistics/DcReportUtil;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
