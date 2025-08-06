.class public Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final KEYNAME:Ljava/lang/String; = "tvkmedia.key"

.field private static final SONAME:Ljava/lang/String; = "ckeygeneratorV2"

.field private static final TAG:Ljava/lang/String; = "CKeyFacade|ckeygeneratorV2.so"

.field static bLoadSucc:Z = false

.field private static cKeyBeaconReport:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport; = null

.field private static flag_11:I = 0x1

.field private static flag_22:I = 0x2

.field private static flag_33:I = 0x4

.field private static flag_44:I = 0x8

.field private static mAppKey:Ljava/lang/String; = ""

.field private static mBeaconID:Ljava/lang/String; = ""

.field private static mBsGuid:Ljava/lang/String; = ""

.field private static mContext:Landroid/content/Context; = null

.field private static mExtInfo:Ljava/lang/String; = ""

.field private static mGuid:Ljava/lang/String; = ""

.field private static mHandler:I = 0x0

.field private static volatile mInstance:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade; = null

.field public static mJarVersion:Ljava/lang/String; = "V3.0.015.5"

.field private static mOmgID:Ljava/lang/String; = ""

.field private static mOpenID:Ljava/lang/String; = ""

.field private static mPkgName:Ljava/lang/String; = ""

.field private static mPlatform:Ljava/lang/String; = ""

.field private static mSdtfrom:Ljava/lang/String; = ""

.field private static mSoVersion:Ljava/lang/String; = ""

.field private static mUin:Ljava/lang/String; = ""

.field private static mVsKey:Ljava/lang/String; = ""

.field private static mVuid:Ljava/lang/String; = ""


# instance fields
.field private isInit:Z

.field private isMutiInit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->isInit:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->isMutiInit:Z

    .line 8
    .line 9
    return-void
.end method

.method static synthetic access$000()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mBsGuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mGuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$202(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mGuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mVsKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$400(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->ckeyMoudleInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mBeaconID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$502(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mBeaconID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->cKeyBeaconReport:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$700()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mPlatform:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$800()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mSdtfrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$900()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mPkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static byteArrayToString([B)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, "UTF-8"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object v0
.end method

.method public static ckBuildSignStr(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const-string/jumbo v2, "&"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static ckSign(I)Ljava/lang/String;
    .locals 8

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->bLoadSucc:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    const-string/jumbo v1, "ckeygeneratorV2"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/LibLoadUtil;->loadso(Landroid/content/Context;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput-boolean v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->bLoadSucc:Z

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mPlatform:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mSdtfrom:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mGuid:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v5, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mBsGuid:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v6, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mBeaconID:Ljava/lang/String;

    .line 27
    .line 28
    move v7, p0

    .line 29
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsReporter;->reportSign(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getencSS(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static ckSignature(Ljava/lang/String;J)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "&"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    array-length v3, p0

    .line 16
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    aget-object v3, p0, v2

    .line 19
    .line 20
    const-string/jumbo v4, "="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    array-length v4, v3

    .line 28
    const/4 v5, 0x2

    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    aget-object v4, v3, v1

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-lez v4, :cond_1

    .line 38
    .line 39
    aget-object v3, v3, v1

    .line 40
    .line 41
    const-string/jumbo v4, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    aget-object v4, v3, v1

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    aget-object v3, v3, v5

    .line 52
    .line 53
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->ckSignature_map(Ljava/util/Map;J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static ckSignature_map(Ljava/util/Map;J)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->bLoadSucc:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    const-string/jumbo v1, "ckeygeneratorV2"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/LibLoadUtil;->loadso(Landroid/content/Context;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput-boolean v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->bLoadSucc:Z

    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->ckBuildSignStr(Ljava/util/Map;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getSignature(Ljava/lang/String;J)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :catchall_0
    const-string/jumbo p0, "exception"

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static ckTaskEncrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIIILjava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->bLoadSucc:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    const-string/jumbo v1, "ckeygeneratorV2"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/LibLoadUtil;->loadso(Landroid/content/Context;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput-boolean v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->bLoadSucc:Z

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mPlatform:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mSdtfrom:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mGuid:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v5, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mBsGuid:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v6, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mBeaconID:Ljava/lang/String;

    .line 27
    .line 28
    move-object/from16 v7, p0

    .line 29
    .line 30
    move-object/from16 v8, p1

    .line 31
    .line 32
    move-object/from16 v9, p2

    .line 33
    .line 34
    move-object/from16 v10, p3

    .line 35
    .line 36
    move-object/from16 v11, p11

    .line 37
    .line 38
    move/from16 v12, p6

    .line 39
    .line 40
    move/from16 v13, p7

    .line 41
    .line 42
    move/from16 v14, p8

    .line 43
    .line 44
    move/from16 v15, p9

    .line 45
    .line 46
    move/from16 v16, p10

    .line 47
    .line 48
    invoke-static/range {v1 .. v16}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsReporter;->reportTaskEncrypt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-static/range {p0 .. p11}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->taskEncrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIIILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    return-object v0

    .line 56
    :catchall_0
    const/4 v0, 0x0

    .line 57
    return-object v0
.end method

.method private static native ckeyMoudleInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
.end method

.method private static native genCKey(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)[B
.end method

.method public static getAppVer(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, p0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static getCKey(IJ[B[B[B[B[B[B)Ljava/lang/String;
    .locals 10

    .line 36
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->bLoadSucc:Z

    if-nez v0, :cond_0

    .line 37
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "ckeygeneratorV2"

    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/LibLoadUtil;->loadso(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->bLoadSucc:Z

    .line 38
    :cond_0
    invoke-static {p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v4

    .line 39
    invoke-static {p4}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v5

    .line 40
    invoke-static {p5}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v6

    .line 41
    invoke-static/range {p6 .. p6}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v7

    .line 42
    invoke-static/range {p8 .. p8}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v8

    .line 43
    invoke-static/range {p7 .. p7}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v9, ""

    move-wide v2, p1

    .line 44
    invoke-static/range {v1 .. v9}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getCKey(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCKey(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 26
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->bLoadSucc:Z

    if-nez v0, :cond_0

    .line 27
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "ckeygeneratorV2"

    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/LibLoadUtil;->loadso(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->bLoadSucc:Z

    :cond_0
    :try_start_0
    const-string/jumbo v0, ","

    move-object/from16 v1, p7

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 29
    array-length v9, v0

    .line 30
    new-array v8, v9, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v9, :cond_2

    .line 31
    aget-object v2, v0, v1

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, -0x1

    .line 33
    aput v2, v8, v1

    goto :goto_1

    .line 34
    :cond_1
    aget-object v2, v0, v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aput v2, v8, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p8

    .line 35
    invoke-static/range {v1 .. v10}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getCKey(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const-string/jumbo v0, ""

    return-object v0
.end method

.method public static getCKey(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IILjava/lang/String;)Ljava/lang/String;
    .locals 23

    move-object/from16 v0, p0

    const-string/jumbo v1, "0"

    const-string/jumbo v2, ","

    const-string/jumbo v17, ""

    .line 1
    sget-boolean v3, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->bLoadSucc:Z

    if-nez v3, :cond_0

    .line 2
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mContext:Landroid/content/Context;

    const-string/jumbo v4, "ckeygeneratorV2"

    invoke-static {v3, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/LibLoadUtil;->loadso(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    sput-boolean v3, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->bLoadSucc:Z

    .line 3
    :cond_0
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/StarTrailHelper;->loadso(Landroid/content/Context;)Z

    const/4 v15, 0x0

    .line 4
    :try_start_0
    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    const/4 v4, 0x1

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    aget-object v4, v5, v4

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v6}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsLog;->info(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-object/from16 v3, v17

    :catchall_1
    :try_start_2
    const-string/jumbo v4, "catch"

    :goto_0
    move-object v14, v3

    move-object v13, v4

    .line 7
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;

    move-result-object v3

    move-object/from16 v12, p5

    invoke-virtual {v3, v12}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;->getAppKey(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;

    move-result-object v18

    if-nez v18, :cond_1

    const-string/jumbo v0, "init plz~~"

    new-array v1, v15, [Ljava/lang/Object;

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v17

    .line 9
    :cond_1
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mBsGuid:Ljava/lang/String;

    .line 10
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard;->genGuard(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v19

    .line 11
    sput-object v17, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mGuid:Ljava/lang/String;

    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v10, p1

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p3

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mBeaconID:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    .line 14
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mContext:Landroid/content/Context;

    invoke-static {v4, v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/StarTrailHelper;->stGetSign(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 15
    :try_start_3
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mBeaconID:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 16
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->getQIMEI()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mBeaconID:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto :goto_1

    .line 17
    :catch_0
    :try_start_4
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mBeaconID:Ljava/lang/String;

    .line 18
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/DeviceInfoUtil;->getQimei36()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v20, v2

    goto :goto_3

    :cond_5
    :goto_2
    move-object/from16 v20, v1

    .line 20
    :goto_3
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 21
    invoke-static/range {p6 .. p6}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getfd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v18 .. v18}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;->getVsKey()Ljava/lang/String;

    move-result-object v7

    sget-object v21, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mGuid:Ljava/lang/String;

    sget-object v22, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mBeaconID:Ljava/lang/String;

    move-wide/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    move-object/from16 v8, p0

    move-object/from16 v9, v21

    move-object/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v12, p9

    move-object v0, v13

    move-object/from16 v13, v19

    move-object/from16 v21, v0

    move-object v0, v14

    move-object/from16 v14, v20

    move-object/from16 v15, v22

    .line 22
    invoke-static/range {v1 .. v16}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->genCKey(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v1

    .line 23
    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v1}, Ljava/lang/String;-><init>([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 24
    :try_start_5
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mPlatform:Ljava/lang/String;

    sget-object v3, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mSdtfrom:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;->getVsKey()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mGuid:Ljava/lang/String;

    sget-object v7, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mBeaconID:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v9, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mPkgName:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    sget-object v17, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mExtInfo:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v6, p0

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p3

    move-wide/from16 v13, p1

    move-object/from16 v20, v15

    move-object/from16 v18, v19

    :try_start_6
    invoke-static/range {v1 .. v18}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsReporter;->reportCKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-object v20

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v20, v15

    :goto_4
    move-object/from16 v17, v20

    goto :goto_5

    :catchall_4
    move-exception v0

    .line 25
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getCKey: catch "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v17
.end method

.method private static native getCKeyVersion()Ljava/lang/String;
.end method

.method public static getHandler()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mHandler:I

    .line 2
    .line 3
    return v0
.end method

.method public static getJarVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mJarVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static native getSignature(Ljava/lang/String;J)[B
.end method

.method public static getSoVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mSoVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "CKeyFacade|ckeygeneratorV2.so"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getCKeyVersion()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-array v4, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v5, "ver succ"

    .line 13
    .line 14
    .line 15
    aput-object v5, v4, v1

    .line 16
    .line 17
    invoke-static {v0, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsLog;->info(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-object v3

    .line 21
    :catchall_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v3, "ver error"

    .line 24
    .line 25
    .line 26
    aput-object v3, v2, v1

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsLog;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private static native getencSS(I)Ljava/lang/String;
.end method

.method public static getfd(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string/jumbo v0, "null"

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-gt v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_1

    .line 4
    aget-char v4, v2, v3

    add-int/lit8 v4, v4, 0x31

    add-int/2addr v4, v3

    add-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method

.method public static getfd([B)Ljava/lang/String;
    .locals 6

    const-string/jumbo v0, "ffff"

    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->byteArrayToString([B)Ljava/lang/String;

    move-result-object p0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-gt v2, v3, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    const/4 v4, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v2

    if-ge v4, v5, :cond_1

    .line 11
    aget-char v5, v3, v4

    add-int/lit8 v5, v5, 0x31

    add-int/2addr v5, v4

    add-int/2addr v5, v4

    int-to-char v5, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method

.method public static getmPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mPlatform:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getmSdtfrom()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mSdtfrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static declared-synchronized instance()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mInstance:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mInstance:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mInstance:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private static parseJson2IntA(Ljava/lang/String;[I)Ljava/lang/Boolean;
    .locals 7

    .line 1
    const-string/jumbo v0, "extern4"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "extern3"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "extern2"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "extern1"

    .line 11
    .line 12
    .line 13
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v5, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    aput p0, p1, v6

    .line 32
    .line 33
    sget p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->flag_11:I

    .line 34
    .line 35
    or-int/2addr p0, v6

    .line 36
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p0, v6

    .line 40
    :goto_0
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x1

    .line 51
    aput v2, p1, v3

    .line 52
    .line 53
    sget v2, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->flag_22:I

    .line 54
    .line 55
    or-int/2addr p0, v2

    .line 56
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x2

    .line 69
    aput v1, p1, v2

    .line 70
    .line 71
    sget v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->flag_33:I

    .line 72
    .line 73
    or-int/2addr p0, v1

    .line 74
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v1, 0x3

    .line 87
    aput v0, p1, v1

    .line 88
    .line 89
    sget v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->flag_44:I

    .line 90
    .line 91
    or-int/2addr p0, v0

    .line 92
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    :cond_3
    const/16 v0, 0x9

    .line 95
    .line 96
    aput p0, p1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    return-object v4

    .line 99
    :catch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    return-object p0
.end method

.method public static setInterface(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/BeaconInterface;Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/ModuleUpdateInterface;)V
    .locals 0

    .line 1
    invoke-static {p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/LibLoadUtil;->setModuleLoadInterface(Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/ModuleUpdateInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;

    .line 5
    .line 6
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/BeaconInterface;)V

    .line 7
    .line 8
    .line 9
    sput-object p3, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->cKeyBeaconReport:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;

    .line 10
    .line 11
    return-void
.end method

.method public static setSwitchReport(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->setSwitchReport(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native taskEncrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIIILjava/lang/String;)Ljava/lang/String;
.end method


# virtual methods
.method public addVsAppkey(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;->verifyVsAppKey(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;->getPlatform()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->initStartrail(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v2
.end method

.method public getmExtInfo()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mExtInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmOpenID()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mOpenID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmUin()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmVuid()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mVuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "load ckeygeneratorV2.so init"

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    const-string/jumbo v2, "CKeyFacade|ckeygeneratorV2.so"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsLog;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->bLoadSucc:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "ckeygeneratorV2"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/LibLoadUtil;->loadso(Landroid/content/Context;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sput-boolean v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->bLoadSucc:Z

    .line 28
    .line 29
    :cond_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/StarTrailHelper;->loadso(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->cKeyBeaconReport:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->CKeyBeaconReportInit(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->BeaconAppKey:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/DeviceInfoUtil;->updateQimei(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mContext:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {p1, v1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;->verifyVsAppKey(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;->getPlatform()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sput-object p2, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mPlatform:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;->getPkgName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sput-object p2, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mPkgName:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;->getSdtfrom()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sput-object p2, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mSdtfrom:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;->getVsKey()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    sput-object p2, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mVsKey:Ljava/lang/String;

    .line 92
    .line 93
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->isInit:Z

    .line 94
    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    iget-boolean p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->isMutiInit:Z

    .line 98
    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mContext:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard;->guardInit(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getVersion()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    sput-object p2, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mSoVersion:Ljava/lang/String;

    .line 112
    .line 113
    sput-object p3, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mBsGuid:Ljava/lang/String;

    .line 114
    .line 115
    new-instance p2, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 116
    .line 117
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade$1;

    .line 118
    .line 119
    invoke-direct {v1, p0, p3, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade$1;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p2, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "TVK_guidthread"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 132
    .line 133
    .line 134
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->isInit:Z

    .line 135
    .line 136
    :cond_5
    :goto_0
    return-void
.end method

.method public initStartrail(Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dl_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->getQIMEI()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sput-object p1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mBeaconID:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string/jumbo p1, ""

    .line 31
    .line 32
    .line 33
    sput-object p1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mGuid:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x2

    .line 44
    aget-object p1, p1, v0

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/DeviceInfoUtil;->getQimei36()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mContext:Landroid/content/Context;

    .line 54
    .line 55
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mBeaconID:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v5, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mBsGuid:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getAppVer(Landroid/content/Context;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/StarTrailHelper;->stInitUp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    sput p1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mHandler:I

    .line 68
    .line 69
    return-void
.end method

.method public setInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    sput-object p2, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mOpenID:Ljava/lang/String;

    .line 4
    .line 5
    sput-object p3, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mVuid:Ljava/lang/String;

    .line 6
    .line 7
    sput-object p4, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->mExtInfo:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
