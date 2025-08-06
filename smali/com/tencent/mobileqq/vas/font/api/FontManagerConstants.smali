.class public Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ANDROID_PLATFORM:I = 0x2

.field public static final DEFAULT_ENLARGE_EMO_SIZE:F = 1.5f

.field public static final DEFAULT_ENLARGE_FONT_SIZE:F = 1.5f

.field public static final DEFAULT_ENLARGE_FONT_SIZE_MAX:F = 1.3f

.field public static final ENLARGE_EFFECT_CLOSE:I = 0x0

.field public static final ENLARGE_EFFECT_OPEN:I = 0x1

.field public static final FONTTEST:Ljava/lang/String; = "fonttest"

.field public static final FONT_DOWN_LOAD_PATH:Ljava/lang/String;

.field public static final FONT_EFFECT_CFG:Ljava/lang/String;

.field public static final FONT_EFFECT_ENLARGE:I = 0x7d0

.field public static final FONT_EFFECT_MAGIC:I = 0x1

.field public static final FONT_EFFECT_NONE:I = 0x0

.field public static final FONT_EFFECT_PATH:Ljava/lang/String;

.field public static final FONT_FZ_COMPATIBLE_DIR:Ljava/lang/String;

.field public static final FONT_OPEN_SWITCH:Ljava/lang/String; = "font_open_switch"

.field public static final FONT_SUFF:Ljava/lang/String; = ".ttf"

.field public static final FONT_TEST_FILE:Ljava/lang/String; = "font_test_file"

.field public static final FONT_TEST_SWITCH:Ljava/lang/String; = "font_test_switch"

.field public static final FONT_TEST_TYPE:Ljava/lang/String; = "font_test_type"

.field public static final FONT_TYPE_DIYFONT_TEST:I = 0x63

.field public static final FONT_TYPE_FANGZHENG:I = 0x2

.field public static final FONT_TYPE_FZCOLOR:I = 0x3

.field public static final FONT_TYPE_FZCOLOR_2:I = 0x4

.field public static final FONT_TYPE_HANYI:I = 0x1

.field public static final FZ_COLOR_FONT_SO_TAG:Ljava/lang/String; = "FounderColorFontEngine"

.field public static final ISUSEROPENFONTSWITCH:Ljava/lang/String; = "isUserOpenFontSwitch_"

.field public static final IS_USE_NEW_HY_SO:Z

.field public static final MAGIC_FONT_DEFAULT_GROUP_SIZE:I = 0x4

.field public static final MAGIC_FONT_DEFAULT_MAX_SIZE1:F = 1.3f

.field public static final MAGIC_FONT_DEFAULT_MAX_SIZE2:F = 0.7f

.field public static final MAGIC_FONT_DEFAULT_NORMAL_SIZE1:F = 1.5f

.field public static final MAGIC_FONT_DEFAULT_NORMAL_SIZE2:F = 0.7f

.field public static final MAGIC_FONT_DEFAULT_SIZE1_NUMBER:F = 0.3f

.field public static final MAGIC_FONT_DEFAULT_SIZE2_NUMBER:F = 0.3f

.field public static final MAX_ENGINE_CACHE_FONT_NUM:I = 0x12

.field public static final MESSAGE_EXTRA_INFO_KEY_DIY_TIMESTAMP:Ljava/lang/String; = "diy_timestamp"

.field public static final TAG:Ljava/lang/String; = "FontManagerConstants"

.field public static isTest:Z

.field public static mFontBlackList:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static mFontSwitchFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static mFontSwitchHanYi:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static mMineLastReportTime:J

.field public static mOthersLastReportTime:J

.field public static magicFontConfigInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static magicFontEnable:Z

.field public static magicFontGroupSize:I

.field public static magicFontMaxSize1:F

.field public static magicFontMaxSize2:F

.field public static magicFontNormalSize1:F

.field public static magicFontNormalSize2:F

.field public static magicFontOneWordEnable:Z

.field public static magicFontSize1Number:F

.field public static magicFontSize2Number:F

.field public static volatile sHasChatFont:Z

.field public static testFontId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static todayStartTime:J


# instance fields
.field public isTestOn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mTestFontFile:Ljava/lang/String;

.field public mTestFontType:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasConstant;->FONT_DOWN_LOAD_PATH:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->FONT_DOWN_LOAD_PATH:Ljava/lang/String;

    .line 4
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
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "fz2.0/"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->FONT_FZ_COMPATIBLE_DIR:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/vas/VasToggle;->FEATURE_HY_SO_8953:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sput-boolean v1, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->IS_USE_NEW_HY_SO:Z

    .line 38
    .line 39
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontConfigInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    sput-boolean v2, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontEnable:Z

    .line 48
    .line 49
    sput-boolean v2, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontOneWordEnable:Z

    .line 50
    .line 51
    const v1, 0x3e99999a    # 0.3f

    .line 52
    .line 53
    .line 54
    sput v1, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontSize1Number:F

    .line 55
    .line 56
    sput v1, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontSize2Number:F

    .line 57
    .line 58
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 59
    .line 60
    sput v1, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontNormalSize1:F

    .line 61
    .line 62
    const v1, 0x3f333333    # 0.7f

    .line 63
    .line 64
    .line 65
    sput v1, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontNormalSize2:F

    .line 66
    .line 67
    const v4, 0x3fa66666    # 1.3f

    .line 68
    .line 69
    .line 70
    sput v4, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontMaxSize1:F

    .line 71
    .line 72
    sput v1, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontMaxSize2:F

    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    sput v1, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontGroupSize:I

    .line 76
    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    sput-wide v4, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->mMineLastReportTime:J

    .line 80
    .line 81
    sput-wide v4, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->mOthersLastReportTime:J

    .line 82
    .line 83
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->mFontSwitchHanYi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 93
    .line 94
    .line 95
    sput-object v1, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->mFontSwitchFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    new-instance v1, Ljava/util/Vector;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 100
    .line 101
    .line 102
    sput-object v1, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->mFontBlackList:Ljava/util/Vector;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, ".font_effect"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sput-object v1, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->FONT_EFFECT_PATH:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "magicFontConfig.json"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->FONT_EFFECT_CFG:Ljava/lang/String;

    .line 152
    .line 153
    sput-wide v4, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->todayStartTime:J

    .line 154
    .line 155
    sput-boolean v3, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->isTest:Z

    .line 156
    .line 157
    new-instance v0, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    sput-object v0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->testFontId:Ljava/util/Map;

    .line 163
    .line 164
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->isTestOn:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->mTestFontType:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->mTestFontFile:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static checkFontExist(II)Z
    .locals 1

    .line 1
    const-class p1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;->isFileExists(I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static generateFontValue(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)I
    .locals 7

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->X:J

    .line 4
    .line 5
    const-wide/16 v2, 0xff

    .line 6
    .line 7
    and-long v4, v0, v2

    .line 8
    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    shl-long/2addr v4, v6

    .line 12
    shr-long/2addr v0, v6

    .line 13
    and-long/2addr v0, v2

    .line 14
    add-long/2addr v4, v0

    .line 15
    long-to-int v0, v4

    .line 16
    iget v1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Y:I

    .line 17
    .line 18
    shl-int/lit8 v1, v1, 0x10

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    iget v1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Z:I

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x18

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    sget-boolean v1, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->isTest:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->testFontId:Ljava/util/Map;

    .line 35
    .line 36
    int-to-long v2, v0

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-wide v3, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->X:J

    .line 42
    .line 43
    long-to-int p0, v3

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    return v0
.end method

.method public static getSenderUin(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const/16 v1, 0x3e8

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/16 v1, 0x3e9

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    const/16 v1, 0x2712

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v3, 0x3

    .line 37
    aput-object v1, v0, v3

    .line 38
    .line 39
    const/16 v1, 0x2714

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v3, 0x4

    .line 46
    aput-object v1, v0, v3

    .line 47
    .line 48
    const/16 v1, 0x3ea

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    const/16 v1, 0x3eb

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object v1, v0, v3

    .line 65
    .line 66
    const/16 v1, 0x3ec

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v1, v0, v3

    .line 74
    .line 75
    const/16 v1, 0x3ed

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    aput-object v1, v0, v3

    .line 84
    .line 85
    const/16 v1, 0x3ee

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v3, 0x9

    .line 92
    .line 93
    aput-object v1, v0, v3

    .line 94
    .line 95
    const/16 v1, 0x3f0

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/16 v3, 0xa

    .line 102
    .line 103
    aput-object v1, v0, v3

    .line 104
    .line 105
    const/16 v1, 0x3f1

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/16 v3, 0xb

    .line 112
    .line 113
    aput-object v1, v0, v3

    .line 114
    .line 115
    const/16 v1, 0x3fc

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/16 v3, 0xc

    .line 122
    .line 123
    aput-object v1, v0, v3

    .line 124
    .line 125
    const/16 v1, 0x3fd

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/16 v3, 0xd

    .line 132
    .line 133
    aput-object v1, v0, v3

    .line 134
    .line 135
    const/16 v1, 0x3fe

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/16 v3, 0xe

    .line 142
    .line 143
    aput-object v1, v0, v3

    .line 144
    .line 145
    const/16 v1, 0x3f2

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/16 v3, 0xf

    .line 152
    .line 153
    aput-object v1, v0, v3

    .line 154
    .line 155
    const/16 v1, 0x401

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/16 v3, 0x10

    .line 162
    .line 163
    aput-object v1, v0, v3

    .line 164
    .line 165
    const/16 v1, 0x2718

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/16 v3, 0x11

    .line 172
    .line 173
    aput-object v1, v0, v3

    .line 174
    .line 175
    const/16 v1, 0x271a

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/16 v3, 0x12

    .line 182
    .line 183
    aput-object v1, v0, v3

    .line 184
    .line 185
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_1

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_0

    .line 206
    .line 207
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 214
    .line 215
    const/4 v1, 0x0

    .line 216
    if-ne v0, v2, :cond_3

    .line 217
    .line 218
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 219
    .line 220
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    const-class v2, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 227
    .line 228
    const-string/jumbo v3, ""

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 236
    .line 237
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->isAnonymousMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_5

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_2

    .line 248
    .line 249
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_2
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_3
    const/16 v2, 0xbb8

    .line 256
    .line 257
    if-ne v0, v2, :cond_5

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_4

    .line 264
    .line 265
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_4
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_5
    move-object p0, v1

    .line 272
    :goto_0
    return-object p0
.end method

.method public static getStaticTTFPath(II)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, "."

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p0, ".ttf"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static getTTFPath(II)Ljava/lang/String;
    .locals 1

    .line 1
    const-class p1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;->getFontPath(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static parseFontId(J)J
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->isTest:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->testFontId:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-long p0, p0

    .line 22
    return-wide p0

    .line 23
    :cond_0
    const-wide/16 v0, 0xff

    .line 24
    .line 25
    and-long v2, p0, v0

    .line 26
    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    shl-long/2addr v2, v4

    .line 30
    shr-long/2addr p0, v4

    .line 31
    and-long/2addr p0, v0

    .line 32
    add-long/2addr v2, p0

    .line 33
    return-wide v2
.end method

.method public static parseFontType(J)I
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0xf

    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    long-to-int p0, p0

    .line 8
    return p0
.end method

.method public static parseMagicFont(J)I
    .locals 1

    .line 1
    const/16 v0, 0x18

    shr-long/2addr p0, v0

    long-to-int p0, p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static parseMagicFont(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 6

    .line 2
    sget-boolean v0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontEnable:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->getSenderUin(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "vip_font_id"

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/16 p0, 0x18

    shr-long/2addr v2, p0

    const-wide/16 v4, 0x1

    and-long/2addr v2, v4

    cmp-long p0, v2, v4

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static resetFontSwitch()V
    .locals 3

    .line 1
    const-string/jumbo v0, "resetFontSwitch"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FontManagerConstants"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->mFontSwitchHanYi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->mFontSwitchFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->mFontBlackList:Ljava/util/Vector;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static updateFontSwitch(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "FontManagerConstants"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "updateFontSwitch configContent = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :try_start_1
    sget-object p0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->mFontSwitchHanYi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const-string/jumbo v1, "enableHanyiFont"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->mFontSwitchFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    const-string/jumbo v1, "enableFounderFont"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p0, "blackList"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-lez v1, :cond_4

    .line 84
    .line 85
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ge v0, v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optInt(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    sget-object v4, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->mFontBlackList:Ljava/util/Vector;

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v4, v5}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_2

    .line 106
    .line 107
    sget-object v4, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->mFontBlackList:Ljava/util/Vector;

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v4, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception p0

    .line 120
    goto :goto_1

    .line 121
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    new-array v4, v1, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string/jumbo v5, "updateFontSwitch configContent not json: "

    .line 130
    .line 131
    .line 132
    aput-object v5, v4, v0

    .line 133
    .line 134
    aput-object p0, v4, v3

    .line 135
    .line 136
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void

    .line 140
    :goto_1
    const-string/jumbo v0, "updateFontSwitch error: "

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v3, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    return-void
.end method
