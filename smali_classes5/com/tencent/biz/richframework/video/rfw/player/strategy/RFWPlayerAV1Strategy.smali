.class public Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1Strategy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final BLACK_SET:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEY_AV1_BADE_CASE_COUNT:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1Strategy;->BLACK_SET:Ljava/util/HashSet;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "paley_av1_bad_case_counts"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1Strategy;->KEY_AV1_BADE_CASE_COUNT:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public static enableAV1()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1Strategy;->getAV1Flag()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private static enableAv1BlackList()Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "qqcircle_av1_black_list_model_enable"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v4

    .line 25
    :goto_0
    return v0
.end method

.method public static getAV1Flag()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->isEnableAV1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QFSPlayerAV1Strategy"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v4, "wns not enable return, av1 flag: 0"

    .line 17
    .line 18
    .line 19
    aput-object v4, v2, v3

    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1Strategy;->isEnableTarget()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1Strategy;->isEnableModel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWLowDeviceAv1Exp;->hitExpB()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 45
    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v4, "hit exp 9.0.35: 0"

    .line 49
    .line 50
    .line 51
    aput-object v4, v2, v3

    .line 52
    .line 53
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return v3

    .line 57
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->g()Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v4, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1Strategy;->KEY_AV1_BADE_CASE_COUNT:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v4, v3}, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->getInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getMaxAV1BadCaseCount()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-lt v0, v4, :cond_3

    .line 72
    .line 73
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 74
    .line 75
    new-array v2, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v4, "trigger av1 down level, av1 flag: 2"

    .line 78
    .line 79
    .line 80
    aput-object v4, v2, v3

    .line 81
    .line 82
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    return v0

    .line 87
    :cond_3
    return v2

    .line 88
    :cond_4
    :goto_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 89
    .line 90
    new-array v2, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v4, "targetSdk not enable return, av1 flag: 0"

    .line 93
    .line 94
    .line 95
    aput-object v4, v2, v3

    .line 96
    .line 97
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return v3
.end method

.method private static getBlackList()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "ALP-AL00|BLA-AL00|EML-AL00|COL-AL10|V1818CA|PAR-AL00|BKL-AL20|CLT-AL00|V1818CT|vivo Y83A|COR-AL10|COR-AL10|CLT-AL01|V1818CT|PDBM00|V1981A|vivo X21A|Readboy_C15S1 Pro|vivo Y71A|S1A|DUA-AL00|vivo Y71|H20|DRA-AL00|Readboy_T16H|V2034A|DUA-TL00|22122RK93C|V1818A|PFUM10|vivo Y51s|JLH-AN00|OPD2404"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 11
    .line 12
    const-string/jumbo v2, "qqcircle_av1_black_list_model"

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    return-object v0
.end method

.method private static isEnableModel()Z
    .locals 9

    .line 1
    const-string/jumbo v0, "QFSPlayerAV1Strategy"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1Strategy;->enableAv1BlackList()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils;->getMobileModel()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v3, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1Strategy;->BLACK_SET:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    xor-int/2addr v0, v2

    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1Strategy;->getBlackList()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "mobileModel:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v6, 0x2

    .line 64
    invoke-static {v0, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "\\|"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    return v2

    .line 77
    :cond_2
    array-length v5, v4

    .line 78
    move v6, v3

    .line 79
    :goto_0
    if-ge v6, v5, :cond_3

    .line 80
    .line 81
    aget-object v7, v4, v6

    .line 82
    .line 83
    sget-object v8, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1Strategy;->BLACK_SET:Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v4

    .line 96
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 97
    .line 98
    new-array v6, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v4, v6, v3

    .line 101
    .line 102
    invoke-static {v0, v5, v6}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1Strategy;->BLACK_SET:Ljava/util/HashSet;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    xor-int/2addr v0, v2

    .line 116
    return v0
.end method

.method private static isEnableTarget()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->enableAv1MinSdkIntercepter()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    new-array v2, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "isEnableTarget sdk version: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v3, v2, v5

    .line 35
    .line 36
    const-string/jumbo v3, "QFSPlayerAV1Strategy"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x1b

    .line 43
    .line 44
    if-le v4, v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v1, v5

    .line 48
    :goto_0
    return v1
.end method
