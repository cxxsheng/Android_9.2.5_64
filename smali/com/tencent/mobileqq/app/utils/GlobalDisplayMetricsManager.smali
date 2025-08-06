.class public Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BASE_WIDTH_DEFAULT:I = 0x190

.field private static final BE_KILLED_PROCESS:[Ljava/lang/String;

.field private static final INVALID_DENSITY_DPI:I = 0x1

.field private static final INVALID_REVOLUTION:I = -0x1

.field private static final MAX_CHANGE:F = 0.15f

.field private static final NONE_ADJUST_PROCESS_LIST:[Ljava/lang/String;

.field private static final PROP_KEY_WIDTH:Ljava/lang/String; = "metrics_base_width"

.field private static final PROP_KEY_WIDTH_ARR:Ljava/lang/String; = "device_width_arr"

.field private static final PROP_KEY_WIDTH_ARR_NEW:Ljava/lang/String; = "device_width_arr_new"

.field private static final PROP_KEY_WIDTH_VER:Ljava/lang/String; = "device_width_ver"

.field private static final PROP_KEY_WIDTH_VER_NEW:Ljava/lang/String; = "device_width_ver_new"

.field private static final QQPROCESSNAME:Ljava/lang/String; = "com.tencent.mobileqq"

.field public static final TAG:Ljava/lang/String; = "GlobalDisplayMetricsManager"

.field private static sAdjustResult:I

.field private static sCurDensity:F

.field private static sCurWidthVersion:I

.field private static sDefaultDensityDpi:I

.field private static sDefaultWidth:I

.field private static sDeviceWidth:I

.field private static sInitToggle:Z

.field private static sLogBuilder:Ljava/lang/StringBuilder;

.field private static sNeedAdjust:Z

.field public static volatile sOriginDisplayMetrics:Landroid/util/DisplayMetrics;

.field public static volatile sQQDisplayMetrics:Landroid/util/DisplayMetrics;

.field private static final sSupportedWidthSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static sUIDesignWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const v0, 0xa9ad

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    const/4 v0, -0x1

    .line 24
    sput v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sUIDesignWidth:I

    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDeviceWidth:I

    .line 27
    .line 28
    const/high16 v1, -0x40800000    # -1.0f

    .line 29
    .line 30
    sput v1, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sCurDensity:F

    .line 31
    .line 32
    sput v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDefaultWidth:I

    .line 33
    .line 34
    sput v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDefaultDensityDpi:I

    .line 35
    .line 36
    sput v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sAdjustResult:I

    .line 37
    .line 38
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sQQDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    sput v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sCurWidthVersion:I

    .line 46
    .line 47
    new-instance v0, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sSupportedWidthSet:Ljava/util/HashSet;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sLogBuilder:Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string/jumbo v1, "com.tencent.mobileqq:qqreader"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "com.tencent.mobileqq:photoplus"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "com.tencent.mobileqq:video"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "com.tencent.mobileqq:mini_internal"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "com.tencent.mobileqq:mini"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "com.tencent.mobileqq:mini1"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, "com.tencent.mobileqq:mini2"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, "com.tencent.mobileqq:mini3"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, "com.tencent.mobileqq:mini4"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, "com.tencent.mobileqq:mini5"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v11, "com.tencent.mobileqq:mini6"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v12, "com.tencent.mobileqq:mini7"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v13, "com.tencent.mobileqq:wxa_container0"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v14, "com.tencent.mobileqq:wxa_container1"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v15, "com.tencent.mobileqq:wxa_container2"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v16, "com.tencent.mobileqq:wxa_container3"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v17, "com.tencent.mobileqq:wxa_container4"

    .line 110
    .line 111
    .line 112
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->NONE_ADJUST_PROCESS_LIST:[Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v1, "com.tencent.mobileqq:tool"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "com.tencent.mobileqq:picture"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "com.tencent.mobileqq:qqreader"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "com.tencent.mobileqq:story"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "com.tencent.mobileqq:qzone"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v6, "com.tencent.mobileqq:qwallet"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, "com.tencent.mobileqq:qqwifi"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, "com.tencent.mobileqq:qqfav"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v9, "com.tencent.mobileqq:dingdong"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, "com.tencent.mobileqq:buscard"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v11, "com.tencent.mobileqq:qqhotspot"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v12, "com.tencent.mobileqq"

    .line 152
    .line 153
    .line 154
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sput-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->BE_KILLED_PROCESS:[Ljava/lang/String;

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    sput-boolean v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sInitToggle:Z

    .line 162
    .line 163
    sput-boolean v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sNeedAdjust:Z

    .line 164
    .line 165
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private static addLog(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sLogBuilder:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    const-string/jumbo v1, "file: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "\n"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v1, "GlobalDisplayMetricsManager"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public static addSupportedWidthArr(Landroid/content/Context;Lorg/json/JSONArray;IZ)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :goto_0
    if-ltz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sSupportedWidthSet:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "addAndSaveSupportedWidthArr: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "GlobalDisplayMetricsManager"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz p3, :cond_4

    .line 78
    .line 79
    const/4 p3, 0x1

    .line 80
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 81
    .line 82
    if-ne p3, v0, :cond_4

    .line 83
    .line 84
    const-string/jumbo p3, "device_width_arr"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p0, p3, p1}, Lcom/tencent/mobileqq/app/utils/PropertiesUtils;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "device_width_ver"

    .line 95
    .line 96
    .line 97
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-static {p0, p1, p3}, Lcom/tencent/mobileqq/app/utils/PropertiesUtils;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    sput p2, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sCurWidthVersion:I

    .line 105
    .line 106
    return-void
.end method

.method private static adjustDisplayMetrics(Landroid/content/Context;FZZ)I
    .locals 12

    const/4 v0, 0x0

    const-string/jumbo v1, "GlobalDisplayMetricsManager"

    const/4 v2, 0x1

    if-eqz p0, :cond_e

    const/4 v3, 0x0

    cmpg-float v4, p1, v3

    if-gtz v4, :cond_0

    goto/16 :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 22
    sget-object v5, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sOriginDisplayMetrics:Landroid/util/DisplayMetrics;

    if-nez v5, :cond_1

    .line 23
    new-instance v5, Landroid/util/DisplayMetrics;

    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    sput-object v5, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sOriginDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 24
    sget-object v5, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sOriginDisplayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v5, v4}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    .line 25
    :cond_1
    sget v5, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDeviceWidth:I

    if-gez v5, :cond_2

    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getDeviceWidth(Landroid/content/Context;)I

    move-result v5

    sput v5, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDeviceWidth:I

    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "sDeviceWidth is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDeviceWidth:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDeviceWidth:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->addLog(Ljava/lang/String;)V

    .line 29
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->needAdjustDensity(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string/jumbo v5, "do not need adjust first"

    .line 30
    invoke-static {v5}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->addLog(Ljava/lang/String;)V

    .line 31
    sget-object v5, Lcom/tencent/mobileqq/app/utils/e;->a:Lcom/tencent/mobileqq/app/utils/e;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/utils/e;->a()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getSysPropHwFoldDisplay()I

    move-result v5

    if-lez v5, :cond_3

    .line 33
    sput v5, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDeviceWidth:I

    goto :goto_0

    .line 34
    :cond_3
    sget-object v6, Lcom/tencent/mobileqq/app/utils/f;->a:Lcom/tencent/mobileqq/app/utils/f;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/utils/f;->a()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getSysPropOplusFoldDisplay()I

    move-result v5

    if-lez v5, :cond_4

    .line 36
    sput v5, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDeviceWidth:I

    goto :goto_0

    .line 37
    :cond_4
    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->resetMinWidth(Landroid/content/Context;)V

    :cond_5
    :goto_0
    if-eqz v5, :cond_6

    .line 38
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->needAdjustDensity(Landroid/content/Context;Z)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_6
    const-string/jumbo p1, "do not need adjust second"

    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->addLog(Ljava/lang/String;)V

    .line 40
    sget-object p1, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sQQDisplayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, v4}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getDefaultRevolution(Landroid/content/Context;)I

    move-result p0

    sput p0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDefaultWidth:I

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getDefaultDisplayDensity()I

    move-result p0

    sput p0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDefaultDensityDpi:I

    return v0

    .line 43
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sQQDisplayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, v4}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    .line 44
    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getDefaultRevolution(Landroid/content/Context;)I

    move-result p0

    sput p0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDefaultWidth:I

    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getDefaultDisplayDensity()I

    move-result p0

    sput p0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDefaultDensityDpi:I

    return v0

    .line 46
    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/mobileqq/app/FontSettingManager;->needToSet(Landroid/content/res/Resources;)Z

    move-result v5

    if-nez v5, :cond_a

    if-nez p3, :cond_a

    .line 47
    sget p0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sAdjustResult:I

    if-ltz p0, :cond_9

    move v2, p0

    :cond_9
    return v2

    .line 48
    :cond_a
    sget p3, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDefaultWidth:I

    invoke-static {p0, p3}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->saveMinWidth(Landroid/content/Context;I)V

    .line 49
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "sDeviceWidth final is "

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDeviceWidth:I

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDeviceWidth:I

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->addLog(Ljava/lang/String;)V

    .line 51
    iget p3, v4, Landroid/util/DisplayMetrics;->density:F

    .line 52
    sget v5, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sCurDensity:F

    cmpg-float v3, v5, v3

    if-gez v3, :cond_b

    .line 53
    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getDeviceWidth(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0, v3}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getScaleOfResolution(Landroid/content/Context;I)F

    move-result v7

    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getSystemDensityScale(Z)F

    move-result v8

    sget v9, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDeviceWidth:I

    const/4 v11, 0x1

    move-object v5, p0

    move v6, p3

    move v10, p1

    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->computeNewDensity(Landroid/content/Context;FFFIFZ)F

    move-result p1

    sput p1, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sCurDensity:F

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "[adjustDisplayMetrics]: new Density is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sCurDensity:F

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sCurDensity:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->addLog(Ljava/lang/String;)V

    .line 56
    :cond_b
    sget p1, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sCurDensity:F

    sub-float v0, p1, p3

    .line 57
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, p3

    .line 58
    invoke-static {p0, p1, p3}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->checkAdjustInRange(Landroid/content/Context;FF)Z

    move-result p0

    if-nez p0, :cond_c

    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "change is invalid: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " oldDensity is "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " newDensity is "

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->addLog(Ljava/lang/String;)V

    .line 61
    sget-object p0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sQQDisplayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {p0, v4}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    const/4 p0, 0x2

    return p0

    .line 62
    :cond_c
    iput p1, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p3

    .line 63
    iget p0, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    iput p0, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 64
    iget p0, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr p0, p1

    iput p0, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    if-eqz p2, :cond_d

    .line 65
    sget-object p0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sQQDisplayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {p0, v4}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    :cond_d
    return v2

    .line 66
    :cond_e
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "context is null "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return v0
.end method

.method public static adjustDisplayMetrics(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/h;->a:Lcom/tencent/mobileqq/app/utils/h;

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/utils/h;->b(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/app/utils/e;->a:Lcom/tencent/mobileqq/app/utils/e;

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/utils/e;->b(Landroid/content/Context;)V

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/app/utils/f;->a:Lcom/tencent/mobileqq/app/utils/f;

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/utils/f;->b(Landroid/content/Context;)V

    .line 4
    instance-of v0, p0, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 5
    move-object v0, p0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->densityResourceSetToOrigin(Landroid/content/Context;)V

    .line 8
    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getBaseWidthFromProperties(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v0, v4, v2, v1}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->adjustDisplayMetrics(Landroid/content/Context;FZZ)I

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/FontSettingManager;->doFontLevelSetting(Landroid/content/Context;ZZ)V

    .line 10
    instance-of v4, v3, Lcom/tencent/mobileqq/app/utils/d;

    if-eqz v4, :cond_0

    .line 11
    check-cast v3, Lcom/tencent/mobileqq/app/utils/d;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/utils/d;->a()V

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->checkDensity(Landroid/content/res/Resources;)V

    .line 13
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->densityResourceSetToOrigin(Landroid/content/Context;)V

    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getBaseWidthFromProperties(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0, v2, v1}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->adjustDisplayMetrics(Landroid/content/Context;FZZ)I

    move-result v0

    .line 15
    sget v3, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sAdjustResult:I

    if-gez v3, :cond_2

    .line 16
    sput v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sAdjustResult:I

    .line 17
    :cond_2
    invoke-static {p0, v1, v2}, Lcom/tencent/mobileqq/app/FontSettingManager;->doFontLevelSetting(Landroid/content/Context;ZZ)V

    .line 18
    sget-object v1, Lcom/tencent/mobileqq/app/utils/r;->a:Lcom/tencent/mobileqq/app/utils/r;

    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/app/utils/r;->a(Landroid/content/Context;)V

    .line 19
    sget-object v1, Lcom/tencent/mobileqq/app/utils/c;->a:Lcom/tencent/mobileqq/app/utils/c;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDeviceWidth:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDefaultWidth:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDefaultDensityDpi:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/app/utils/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->checkDensity(Landroid/content/res/Resources;)V

    return-void
.end method

.method static adjustFontScale(Landroid/content/res/Resources;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/app/utils/i;->a:Lcom/tencent/mobileqq/app/utils/i;

    .line 12
    .line 13
    iget v2, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/utils/i;->i(FZ)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpl-float v1, v1, v2

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iput v2, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "[adjustFontScale]: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string/jumbo v0, "GlobalDisplayMetricsManager"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public static canSupportDeviceWidth(Landroid/content/Context;I)Z
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->initSupportedWidthSet(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sSupportedWidthSet:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/utils/DensityConfig;->INSTANCE:Lcom/tencent/mobileqq/app/utils/DensityConfig;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/utils/DensityConfig;->getSupportDeviceWidthRange(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    const-string/jumbo v3, "GlobalDisplayMetricsManager"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo p0, "supportRangeList is empty"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "canSupportDeviceWidth deviceWidth "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lkotlin/Pair;

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "canSupportDeviceWidth supportRange "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-lt p1, v4, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-gt p1, v0, :cond_2

    .line 126
    .line 127
    return v1

    .line 128
    :cond_3
    return v2
.end method

.method public static canSupportDeviceWidthNew(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x2d0

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x5a0

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method static checkAdjustInRange(Landroid/content/Context;FF)Z
    .locals 1

    .line 1
    div-float/2addr p1, p2

    .line 2
    sget-object p2, Lcom/tencent/mobileqq/app/utils/DensityConfig;->INSTANCE:Lcom/tencent/mobileqq/app/utils/DensityConfig;

    .line 3
    .line 4
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/app/utils/DensityConfig;->getAdjustRange(Landroid/content/Context;)Lkotlin/Pair;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    cmpg-float p2, p1, p2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-gez p2, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    cmpl-float p0, p1, p0

    .line 35
    .line 36
    if-lez p0, :cond_1

    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public static checkChangeOfSysDensity(Landroid/content/res/Configuration;Landroid/content/Context;)V
    .locals 10
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x11
    .end annotation

    .line 1
    const-string/jumbo v0, "GlobalDisplayMetricsManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sget-boolean v2, Lcom/tencent/mobileqq/startup/a;->i:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "[checkChangeOfSysDensity]: codeStart not finish, return"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sOriginDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sOriginDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "sysCurDensityDpi is "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, " newSysDensityDpi is "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v4, p0, Landroid/content/res/Configuration;->densityDpi:I

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget p0, p0, Landroid/content/res/Configuration;->densityDpi:I

    .line 57
    .line 58
    if-eq p0, v2, :cond_4

    .line 59
    .line 60
    sget-object p0, Lcom/tencent/util/j;->a:Lcom/tencent/util/j;

    .line 61
    .line 62
    const-string/jumbo v2, "density_adjust_config_change_kill_9020"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2, v1}, Lcom/tencent/util/j;->b(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->needAdjustDensity(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    sget-object v2, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sOriginDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    iget v4, v2, Landroid/util/DisplayMetrics;->density:F

    .line 78
    .line 79
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    sget p0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sUIDesignWidth:I

    .line 92
    .line 93
    if-gez p0, :cond_1

    .line 94
    .line 95
    const/16 p0, 0x190

    .line 96
    .line 97
    :cond_1
    sget v2, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDeviceWidth:I

    .line 98
    .line 99
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getScaleOfResolution(Landroid/content/Context;I)F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getSystemDensityScale(Z)F

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    sget v7, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDeviceWidth:I

    .line 108
    .line 109
    int-to-float v8, p0

    .line 110
    const/4 v9, 0x0

    .line 111
    move-object v3, p1

    .line 112
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->computeNewDensity(Landroid/content/Context;FFFIFZ)F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    sget v4, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sCurDensity:F

    .line 117
    .line 118
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "[configChange]: newDensity is "

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, " oldDensity is "

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 p0, 0x0

    .line 149
    cmpl-float p1, v2, p0

    .line 150
    .line 151
    if-lez p1, :cond_4

    .line 152
    .line 153
    cmpl-float p0, v4, p0

    .line 154
    .line 155
    if-lez p0, :cond_4

    .line 156
    .line 157
    sub-float/2addr v2, v4

    .line 158
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    float-to-double p0, p0

    .line 163
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    cmpl-double p0, p0, v2

    .line 169
    .line 170
    if-ltz p0, :cond_4

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->killProcess()V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->killProcess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "[checkChangeOfSysDensity]: "

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    :goto_0
    return-void
.end method

.method public static checkDensity(Landroid/content/res/Resources;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "GlobalDisplayMetricsManager"

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/app/utils/h;->a:Lcom/tencent/mobileqq/app/utils/h;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/utils/h;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/app/FontSettingManager;->customMetrics:Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    cmpl-float v3, v3, v4

    .line 22
    .line 23
    if-lez v3, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/app/FontSettingManager;->needToSet(Landroid/content/res/Resources;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eq v4, v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 52
    .line 53
    iget v4, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 54
    .line 55
    iput v4, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "[checkDensity]: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, " configDensityDpi is "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v1, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 85
    .line 86
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {p0, v3, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "[checkDensity]: after "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception v1

    .line 132
    const/4 v2, 0x1

    .line 133
    const-string/jumbo v3, "[checkDensity]"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->adjustFontScale(Landroid/content/res/Resources;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private static computeNewDensity(Landroid/content/Context;FFFIFZ)F
    .locals 9

    .line 1
    const-string/jumbo v0, "GlobalDisplayMetricsManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/high16 v2, -0x40800000    # -1.0f

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->doComputeNewDensity(Landroid/content/Context;FFIF)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez p6, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    invoke-static {p0, v3, p1}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->checkAdjustInRange(Landroid/content/Context;FF)Z

    .line 15
    .line 16
    .line 17
    move-result p6

    .line 18
    if-nez p6, :cond_3

    .line 19
    .line 20
    sget-object p6, Lcom/tencent/mobileqq/app/utils/DensityConfig;->INSTANCE:Lcom/tencent/mobileqq/app/utils/DensityConfig;

    .line 21
    .line 22
    invoke-virtual {p6, p0}, Lcom/tencent/mobileqq/app/utils/DensityConfig;->getBackupDenistyComputerSwitch(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p6

    .line 26
    if-nez p6, :cond_1

    .line 27
    .line 28
    const-string/jumbo p0, "[computeNewDensity]: backupCompuerSwitch is false"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/app/utils/j;->a:Lcom/tencent/mobileqq/app/utils/j;

    .line 36
    .line 37
    move-object v4, p0

    .line 38
    move v5, p4

    .line 39
    move v6, p5

    .line 40
    move v7, p2

    .line 41
    move v8, p3

    .line 42
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/utils/j;->a(Landroid/content/Context;IFFF)F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->checkAdjustInRange(Landroid/content/Context;FF)Z

    .line 47
    .line 48
    .line 49
    move-result p6

    .line 50
    if-nez p6, :cond_2

    .line 51
    .line 52
    sget-object v3, Lcom/tencent/mobileqq/app/utils/k;->a:Lcom/tencent/mobileqq/app/utils/k;

    .line 53
    .line 54
    move-object v4, p0

    .line 55
    move v5, p4

    .line 56
    move v6, p5

    .line 57
    move v7, p1

    .line 58
    move v8, p3

    .line 59
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/utils/k;->a(Landroid/content/Context;IFFF)F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->checkAdjustInRange(Landroid/content/Context;FF)Z

    .line 64
    .line 65
    .line 66
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v2, p2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v2, v3

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    const-string/jumbo p1, "[computeNewDensity]"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return v2
.end method

.method private static densityResourceSetToOrigin(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/tencent/mobileqq/app/utils/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/tencent/mobileqq/app/utils/d;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/utils/d;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static doComputeNewDensity(Landroid/content/Context;FFIF)F
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/DensityConfig;->INSTANCE:Lcom/tencent/mobileqq/app/utils/DensityConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/utils/DensityConfig;->getScaleRange(Landroid/content/Context;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    mul-float v0, p1, p2

    .line 8
    .line 9
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    cmpg-float v2, v0, v1

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    cmpl-float v2, v0, p0

    .line 36
    .line 37
    if-lez v2, :cond_1

    .line 38
    .line 39
    move v0, p0

    .line 40
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "revolutionScale is "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, " dpiScale is "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, " finalScale is "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, " minScale is "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, " maxScale is "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v8, "GlobalDisplayMetricsManager"

    .line 95
    .line 96
    .line 97
    const/4 v9, 0x1

    .line 98
    invoke-static {v8, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->addLog(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    int-to-float p0, p3

    .line 144
    mul-float/2addr v0, p0

    .line 145
    div-float/2addr v0, p4

    .line 146
    return v0
.end method

.method public static getBaseWidthFromProperties(Landroid/content/Context;)I
    .locals 2

    .line 1
    const/16 v0, 0x190

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    sget v1, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sUIDesignWidth:I

    .line 7
    .line 8
    if-gez v1, :cond_1

    .line 9
    .line 10
    const-string/jumbo v1, "metrics_base_width"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, v1, v0}, Lcom/tencent/mobileqq/app/utils/PropertiesUtils;->read(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sput p0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sUIDesignWidth:I

    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "getBaseWidth is "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sUIDesignWidth:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo v0, "GlobalDisplayMetricsManager"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget p0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sUIDesignWidth:I

    .line 61
    .line 62
    return p0
.end method

.method public static getCurrentDeviceWidth()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDeviceWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public static getDefaultDisplayDensity()I
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-string/jumbo v1, "android.view.WindowManagerGlobal"

    .line 3
    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "getWindowManagerService"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 20
    .line 21
    .line 22
    new-array v4, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v4, "getInitialDisplayDensity"

    .line 33
    .line 34
    .line 35
    new-array v5, v0, [Ljava/lang/Class;

    .line 36
    .line 37
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    aput-object v6, v5, v3

    .line 40
    .line 41
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 46
    .line 47
    .line 48
    new-array v4, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    aput-object v5, v4, v3

    .line 55
    .line 56
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    return v0

    .line 67
    :catch_0
    move-exception v1

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "getDefaultDisplayDensity err: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "GlobalDisplayMetricsManager"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v0
.end method

.method public static getDefaultRevolution(Landroid/content/Context;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/app/utils/DensityConfig;->INSTANCE:Lcom/tencent/mobileqq/app/utils/DensityConfig;

    .line 4
    .line 5
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/app/utils/DensityConfig;->getDefaultRevolution(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    const-string/jumbo v2, "window"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/view/WindowManager;

    .line 20
    .line 21
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    if-lez v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aget-object v3, p0, v2

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    aget-object v2, p0, v2

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    array-length v3, p0

    .line 52
    if-le v3, v1, :cond_1

    .line 53
    .line 54
    aget-object v3, p0, v1

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    aget-object p0, p0, v1

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    if-lez p0, :cond_1

    .line 71
    .line 72
    const/16 v0, 0x5a0

    .line 73
    .line 74
    if-le v2, v0, :cond_1

    .line 75
    .line 76
    if-ge p0, v2, :cond_1

    .line 77
    .line 78
    move v2, p0

    .line 79
    :cond_1
    return v2

    .line 80
    :cond_2
    return v0

    .line 81
    :catch_0
    move-exception p0

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "getDefaultRevolution err"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string/jumbo v2, "GlobalDisplayMetricsManager"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v0
.end method

.method private static getDeviceWidth(Landroid/content/Context;)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GlobalDisplayMetricsManager"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "getDeviceWidth err, context is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const-string/jumbo v2, "window"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/view/WindowManager;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "getDeviceWidth mode is "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getDeviceWidthByMetrics(Landroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    :goto_0
    return p0

    .line 69
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getDeviceWidthByMetrics(Landroid/content/Context;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0
.end method

.method private static getDeviceWidthByMetrics(Landroid/content/Context;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "GlobalDisplayMetricsManager"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "getDeviceWidthByMetrics err, context is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    const-string/jumbo p0, "getDeviceWidthByMetrics err, configuration is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const-string/jumbo p0, "getDeviceWidthByMetrics err, displayMetrics is null"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    iget v0, v3, Landroid/content/res/Configuration;->orientation:I

    .line 50
    .line 51
    if-ne v0, v2, :cond_3

    .line 52
    .line 53
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 54
    .line 55
    return p0

    .line 56
    :cond_3
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 57
    .line 58
    return p0
.end method

.method public static getScale()F
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sQQDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "GlobalDisplayMetricsManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sOriginDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sQQDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    cmpl-float v0, v0, v4

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sOriginDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    cmpl-float v0, v0, v4

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sQQDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 37
    .line 38
    sget-object v4, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sOriginDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 41
    .line 42
    div-float/2addr v0, v4

    .line 43
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 44
    .line 45
    sget-object v5, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sQQDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 48
    .line 49
    sget-object v6, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sOriginDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 52
    .line 53
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->checkAdjustInRange(Landroid/content/Context;FF)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    const-string/jumbo v0, "getScale err: change is invalid"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_2
    return v0

    .line 67
    :cond_3
    :goto_0
    const-string/jumbo v0, "getScale err: sQQDisplayMetrics.density == 0 || sOriginDisplayMetrics.density == 0"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_4
    :goto_1
    const-string/jumbo v0, "getScale err: sQQDisplayMetrics == null || sOriginDisplayMetrics == null"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v1
.end method

.method public static getScaleOfResolution(Landroid/content/Context;I)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getDefaultRevolution(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sput p0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDefaultWidth:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq p0, v1, :cond_1

    .line 13
    .line 14
    if-gtz p1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    int-to-float v0, p0

    .line 18
    int-to-float v1, p1

    .line 19
    div-float/2addr v0, v1

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "default width is "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, " currentWidth is "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo p1, "GlobalDisplayMetricsManager"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return v0
.end method

.method private static getSysPropHwFoldDisplay()I
    .locals 8

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "GlobalDisplayMetricsManager"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    const-class v4, Landroid/os/SystemProperties;

    .line 9
    .line 10
    const-string/jumbo v5, "get"

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    new-array v7, v6, [Ljava/lang/Class;

    .line 15
    .line 16
    aput-object v0, v7, v2

    .line 17
    .line 18
    aput-object v0, v7, v3

    .line 19
    .line 20
    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-array v5, v6, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v7, "ro.config.hw_fold_disp"

    .line 27
    .line 28
    .line 29
    aput-object v7, v5, v2

    .line 30
    .line 31
    const-string/jumbo v7, ""

    .line 32
    .line 33
    .line 34
    aput-object v7, v5, v3

    .line 35
    .line 36
    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "value "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v5, 0x18

    .line 74
    .line 75
    if-lt v4, v5, :cond_0

    .line 76
    .line 77
    const-string/jumbo v4, ","

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/l;->a([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v4, Lcom/tencent/mobileqq/app/utils/n;

    .line 89
    .line 90
    invoke-direct {v4}, Lcom/tencent/mobileqq/app/utils/n;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/app/utils/m;->a(Ljava/util/stream/Stream;Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/input/edit/c;->a(Ljava/util/stream/IntStream;)[I

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    array-length v4, v0

    .line 102
    const/4 v5, 0x3

    .line 103
    if-le v4, v5, :cond_0

    .line 104
    .line 105
    aget v0, v0, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    return v0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "getSysPropHwFoldDisplay "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->addLog(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_0

    .line 135
    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_0
    return v2
.end method

.method private static getSysPropOplusFoldDisplay()I
    .locals 9

    .line 1
    const-string/jumbo v0, "getSysPropOplusFoldDisplay value "

    .line 2
    .line 3
    .line 4
    const-class v1, Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v2, "GlobalDisplayMetricsManager"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->isOPPOFold()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    return v4

    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    :try_start_0
    const-class v5, Landroid/os/SystemProperties;

    .line 19
    .line 20
    const-string/jumbo v6, "get"

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    new-array v8, v7, [Ljava/lang/Class;

    .line 25
    .line 26
    aput-object v1, v8, v4

    .line 27
    .line 28
    aput-object v1, v8, v3

    .line 29
    .line 30
    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-array v6, v7, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v8, "ro.config.oplus_fold_disp"

    .line 37
    .line 38
    .line 39
    aput-object v8, v6, v4

    .line 40
    .line 41
    const-string/jumbo v8, ""

    .line 42
    .line 43
    .line 44
    aput-object v8, v6, v3

    .line 45
    .line 46
    invoke-virtual {v1, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->addLog(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    return v4

    .line 95
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v5, 0x18

    .line 98
    .line 99
    if-lt v0, v5, :cond_2

    .line 100
    .line 101
    const-string/jumbo v0, ","

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/l;->a([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lcom/tencent/mobileqq/app/utils/n;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/utils/n;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/utils/m;->a(Ljava/util/stream/Stream;Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/input/edit/c;->a(Ljava/util/stream/IntStream;)[I

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    array-length v1, v0

    .line 126
    if-le v1, v7, :cond_2

    .line 127
    .line 128
    aget v0, v0, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    move v4, v0

    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception v0

    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, "getSysPropOplusFoldDisplay "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->addLog(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    :goto_0
    return v4
.end method

.method public static getSystemDensityScale(Z)F
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sOriginDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sOriginDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    :goto_0
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getDefaultDisplayDensity()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sput v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDefaultDensityDpi:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v0, v2, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "sysCurDensityDpi is "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, " sysDefultDensityDpi is "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v3, "GlobalDisplayMetricsManager"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    int-to-float p0, p0

    .line 67
    int-to-float v0, v0

    .line 68
    div-float/2addr p0, v0

    .line 69
    return p0
.end method

.method private static initSupportedWidthSet(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GlobalDisplayMetricsManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "0"

    .line 8
    .line 9
    .line 10
    sget v3, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sCurWidthVersion:I

    .line 11
    .line 12
    const/4 v4, -0x1

    .line 13
    if-eq v3, v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sSupportedWidthSet:Ljava/util/HashSet;

    .line 17
    .line 18
    const/16 v4, 0x2d0

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const/16 v4, 0x438

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x5a0

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x4bc

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const/16 v4, 0x4c8

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const/16 v4, 0x4ec

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const/16 v4, 0x4b0

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const/16 v4, 0x3f0

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    :try_start_0
    const-string/jumbo v4, "device_width_ver"

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v4, v2}, Lcom/tencent/mobileqq/app/utils/PropertiesUtils;->read(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    sput v4, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sCurWidthVersion:I

    .line 103
    .line 104
    const-string/jumbo v4, "device_width_arr"

    .line 105
    .line 106
    .line 107
    invoke-static {p0, v4, v0}, Lcom/tencent/mobileqq/app/utils/PropertiesUtils;->read(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget v5, Lmqq/app/MobileQQ;->sProcessId:I

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    if-ne v3, v5, :cond_2

    .line 115
    .line 116
    const-string/jumbo v5, "device_width_arr_new"

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v5, v0}, Lcom/tencent/mobileqq/app/utils/PropertiesUtils;->read(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v5, "device_width_ver_new"

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v5, v2}, Lcom/tencent/mobileqq/app/utils/PropertiesUtils;->read(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    sget v5, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sCurWidthVersion:I

    .line 135
    .line 136
    if-le v2, v5, :cond_2

    .line 137
    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_2

    .line 143
    .line 144
    new-instance v4, Lorg/json/JSONArray;

    .line 145
    .line 146
    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sCurWidthVersion:I

    .line 150
    .line 151
    if-le v2, v0, :cond_1

    .line 152
    .line 153
    move v6, v3

    .line 154
    :cond_1
    invoke-static {p0, v4, v2, v6}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->addSupportedWidthArr(Landroid/content/Context;Lorg/json/JSONArray;IZ)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    new-instance v0, Lorg/json/JSONArray;

    .line 165
    .line 166
    invoke-direct {v0, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget v2, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sCurWidthVersion:I

    .line 170
    .line 171
    invoke-static {p0, v0, v2, v6}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->addSupportedWidthArr(Landroid/content/Context;Lorg/json/JSONArray;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :catch_0
    move-exception p0

    .line 176
    const-string/jumbo v0, "readSupportedDeviceWidth exception : "

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v3, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_4

    .line 187
    .line 188
    new-instance p0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "initSupportedWidthSet: currentProcess = "

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, ", ver = "

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    sget v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sCurWidthVersion:I

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, ", set = "

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    sget-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sSupportedWidthSet:Ljava/util/HashSet;

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const/4 v0, 0x2

    .line 231
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    return-void
.end method

.method private static isOPPOFold()Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    const-string/jumbo v2, "com.oplus.content.OplusFeatureConfigManager"

    .line 4
    .line 5
    .line 6
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "getInstance"

    .line 11
    .line 12
    .line 13
    new-array v4, v1, [Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-array v4, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "hasFeature"

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [Ljava/lang/Class;

    .line 30
    .line 31
    const-class v6, Ljava/lang/String;

    .line 32
    .line 33
    aput-object v6, v5, v1

    .line 34
    .line 35
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v4, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v5, "oplus.hardware.type.fold"

    .line 42
    .line 43
    .line 44
    aput-object v5, v4, v1

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    move v1, v0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v2

    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "getSysPropOplusFoldDisplay "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "GlobalDisplayMetricsManager"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    :goto_0
    return v1
.end method

.method public static killProcess()V
    .locals 5

    const/4 v0, 0x1

    const-string/jumbo v1, "[killProcess]"

    const-string/jumbo v2, "GlobalDisplayMetricsManager"

    .line 1
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->BE_KILLED_PROCESS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->killProcess(Landroid/content/Context;Ljava/lang/String;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static killProcess(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "activity"

    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 7
    iget-object v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    iget p0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static needAdjustDensity(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->needAdjustDensity(Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method public static needAdjustDensity(Landroid/content/Context;Z)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 2
    sget p0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDeviceWidth:I

    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->canSupportDeviceWidthNew(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->needInit()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    sput-boolean v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sNeedAdjust:Z

    .line 4
    :cond_1
    sget-boolean p0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sNeedAdjust:Z

    return p0

    .line 5
    :cond_2
    sget-boolean p1, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sInitToggle:Z

    if-nez p1, :cond_4

    .line 6
    sget p1, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDeviceWidth:I

    invoke-static {p0, p1}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->canSupportDeviceWidth(Landroid/content/Context;I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->needInit()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 7
    sput-boolean v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sNeedAdjust:Z

    .line 8
    :cond_3
    sput-boolean v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sInitToggle:Z

    .line 9
    :cond_4
    sget-boolean p0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sNeedAdjust:Z

    return p0
.end method

.method private static needInit()Z
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->NONE_ADJUST_PROCESS_LIST:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v3

    .line 8
    :goto_0
    if-ge v4, v2, :cond_1

    .line 9
    .line 10
    aget-object v5, v1, v4

    .line 11
    .line 12
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method private static resetMinWidth(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "key_min_screen_width"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/app/utils/PropertiesUtils;->read(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget v1, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDeviceWidth:I

    .line 18
    .line 19
    if-le v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sput v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDeviceWidth:I

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "resetMinWidth sDeviceWidth is "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDeviceWidth:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->addLog(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    sget v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sDefaultWidth:I

    .line 49
    .line 50
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->saveMinWidth(Landroid/content/Context;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static revertToLastDendisy(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sQQDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    iput v0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sQQDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    iput v0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sQQDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 24
    .line 25
    iput v0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 26
    .line 27
    return-void
.end method

.method private static saveMinWidth(Landroid/content/Context;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "key_min_screen_width"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/app/utils/PropertiesUtils;->read(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq v1, p1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/app/utils/PropertiesUtils;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "[saveMinWidth]: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string/jumbo p1, "GlobalDisplayMetricsManager"

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    return-void
.end method

.method private static setBaseWidthToProperties(Landroid/content/Context;I)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "metrics_base_width"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/app/utils/PropertiesUtils;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static setGlobalDisplayMetrics(Landroid/content/Context;IZ)V
    .locals 2

    .line 1
    int-to-float v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, p2, v1}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->adjustDisplayMetrics(Landroid/content/Context;FZZ)I

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->setBaseWidthToProperties(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->killProcess()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static tryPrintLog()V
    .locals 5

    .line 1
    const-string/jumbo v0, "GlobalDisplayMetricsManager"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sLogBuilder:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/app/utils/i;->a:Lcom/tencent/mobileqq/app/utils/i;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/utils/i;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "propertiesContent is "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/utils/i;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    const/4 v3, 0x0

    .line 63
    new-array v3, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 69
    sput-object v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sLogBuilder:Ljava/lang/StringBuilder;

    .line 70
    .line 71
    return-void
.end method

.method public static updateSupportedWidthArrCache(Landroid/content/Context;Lorg/json/JSONArray;I)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sCurWidthVersion:I

    .line 2
    .line 3
    if-le p2, v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v0, "device_width_arr_new"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/app/utils/PropertiesUtils;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "device_width_ver_new"

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/app/utils/PropertiesUtils;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
