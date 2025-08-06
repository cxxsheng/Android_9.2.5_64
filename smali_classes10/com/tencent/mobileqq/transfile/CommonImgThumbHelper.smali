.class public Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "CommonImgThumbHelper"

.field private static mInstance:Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;

.field private static mQQDpc_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

.field private static sImageDynamicMax:I

.field private static sImageDynamicMin:I

.field private static sImageMaxSize:I

.field private static sImageMinSize:I

.field public static sImageMinSizeForFileWidthAddedValue:I

.field private static sSizeInited:Z

.field private static sThumbnailDynamicMax:I

.field private static sThumbnailDynamicMin:I

.field private static sThumbnailMax:I

.field private static sThumbnailMin:I


# instance fields
.field mQQDpc:Lcom/tencent/mobileqq/inject/p;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Foundation/Establish/Inject_QQDpc.yml"
        version = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xaaf5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->mQQDpc_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/injector/aa;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x1e

    .line 36
    .line 37
    sput v0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sImageMinSizeForFileWidthAddedValue:I

    .line 38
    .line 39
    const/16 v0, 0x2d

    .line 40
    .line 41
    sput v0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sImageMinSize:I

    .line 42
    .line 43
    const/16 v1, 0x87

    .line 44
    .line 45
    sput v1, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sImageMaxSize:I

    .line 46
    .line 47
    sput v0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sImageDynamicMin:I

    .line 48
    .line 49
    sput v1, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sImageDynamicMax:I

    .line 50
    .line 51
    sput v0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sThumbnailMin:I

    .line 52
    .line 53
    sput v1, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sThumbnailMax:I

    .line 54
    .line 55
    sput v0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sThumbnailDynamicMin:I

    .line 56
    .line 57
    sput v1, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sThumbnailDynamicMax:I

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    sput-boolean v0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sSizeInited:Z

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private ensureInitInject()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->mQQDpc:Lcom/tencent/mobileqq/inject/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->initQAutoInject()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[AutoInject] inject:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->mQQDpc:Lcom/tencent/mobileqq/inject/p;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "CommonImgThumbHelper"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public static getImgThumbMaxDp(Z)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->initAioThumbSizeByDpc()V

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget p0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sImageDynamicMax:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget p0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sImageMaxSize:I

    .line 10
    .line 11
    :goto_0
    return p0
.end method

.method public static getImgThumbMaxPx(Z)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->initAioThumbSizeByDpc()V

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget p0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sThumbnailDynamicMax:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget p0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sThumbnailMax:I

    .line 10
    .line 11
    :goto_0
    return p0
.end method

.method public static getImgThumbMinDp(Z)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->initAioThumbSizeByDpc()V

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget p0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sImageDynamicMin:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget p0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sImageMinSize:I

    .line 10
    .line 11
    :goto_0
    return p0
.end method

.method public static getImgThumbMinPx(Z)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->initAioThumbSizeByDpc()V

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget p0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sThumbnailDynamicMin:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget p0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sThumbnailMin:I

    .line 10
    .line 11
    :goto_0
    return p0
.end method

.method public static getInstance()Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->mInstance:Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->mInstance:Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->mInstance:Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->mInstance:Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method public static getThumbWidthHeightDP(Z)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMinDp(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getImgThumbMaxDp(Z)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 10
    .line 11
    invoke-direct {v1, v0, v0, p0, p0}, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public static initAioThumbSizeByDpc()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getInstance()Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->initAioThumbSizeByDpcInner()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public declared-synchronized initAioThumbSizeByDpcInner()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz v0, :cond_0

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sSizeInited:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->ensureInitInject()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->mQQDpc:Lcom/tencent/mobileqq/inject/p;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/p;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string/jumbo v0, "135|135"

    .line 37
    .line 38
    .line 39
    :goto_0
    const-string/jumbo v2, "\\|"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    array-length v2, v0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-ne v2, v1, :cond_4

    .line 50
    .line 51
    aget-object v2, v0, v3

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/16 v5, 0xc6

    .line 62
    .line 63
    const/16 v6, 0x2d

    .line 64
    .line 65
    if-lt v2, v6, :cond_3

    .line 66
    .line 67
    if-gt v2, v5, :cond_3

    .line 68
    .line 69
    sput v2, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sImageMaxSize:I

    .line 70
    .line 71
    :cond_3
    aget-object v0, v0, v4

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-lt v0, v6, :cond_4

    .line 82
    .line 83
    if-gt v0, v5, :cond_4

    .line 84
    .line 85
    sput v0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sImageDynamicMax:I

    .line 86
    .line 87
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    cmpg-float v2, v0, v2

    .line 106
    .line 107
    if-gtz v2, :cond_5

    .line 108
    .line 109
    const/high16 v0, 0x3f800000    # 1.0f

    .line 110
    .line 111
    :cond_5
    sget v2, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sImageMaxSize:I

    .line 112
    .line 113
    int-to-float v2, v2

    .line 114
    mul-float/2addr v2, v0

    .line 115
    float-to-int v2, v2

    .line 116
    sput v2, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sThumbnailMax:I

    .line 117
    .line 118
    sget v2, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sImageDynamicMax:I

    .line 119
    .line 120
    int-to-float v2, v2

    .line 121
    mul-float/2addr v2, v0

    .line 122
    float-to-int v2, v2

    .line 123
    sput v2, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sThumbnailDynamicMax:I

    .line 124
    .line 125
    sget v2, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sImageMinSize:I

    .line 126
    .line 127
    int-to-float v2, v2

    .line 128
    mul-float/2addr v2, v0

    .line 129
    float-to-int v2, v2

    .line 130
    sput v2, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sThumbnailMin:I

    .line 131
    .line 132
    sget v2, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sImageDynamicMin:I

    .line 133
    .line 134
    int-to-float v2, v2

    .line 135
    mul-float/2addr v2, v0

    .line 136
    float-to-int v0, v2

    .line 137
    sput v0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sThumbnailDynamicMin:I

    .line 138
    .line 139
    sput-boolean v4, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sSizeInited:Z

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    const-string/jumbo v0, "CommonImgThumbHelper"

    .line 148
    .line 149
    .line 150
    const/4 v2, 0x4

    .line 151
    new-array v2, v2, [Ljava/lang/Object;

    .line 152
    .line 153
    const-string/jumbo v5, "thumbMax:"

    .line 154
    .line 155
    .line 156
    aput-object v5, v2, v3

    .line 157
    .line 158
    sget v3, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sThumbnailMax:I

    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    aput-object v3, v2, v4

    .line 165
    .line 166
    const-string/jumbo v3, ", thumbMin:"

    .line 167
    .line 168
    .line 169
    aput-object v3, v2, v1

    .line 170
    .line 171
    sget v3, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->sThumbnailDynamicMax:I

    .line 172
    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const/4 v4, 0x3

    .line 178
    aput-object v3, v2, v4

    .line 179
    .line 180
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    .line 182
    .line 183
    :cond_6
    monitor-exit p0

    .line 184
    return-void

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    monitor-exit p0

    .line 187
    throw v0
.end method

.method initQAutoInject()V
    .locals 1
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->mQQDpc_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/inject/p;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->mQQDpc:Lcom/tencent/mobileqq/inject/p;

    .line 10
    .line 11
    return-void
.end method
