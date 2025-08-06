.class public Lcom/tencent/mobileqq/activity/aio/audiopanel/impl/AudioPanelUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;


# static fields
.field private static final CONFIG_KEY:Ljava/lang/String; = "aio_audio_panel_time_interval_str_8990_116733951"

.field private static final LEVEL_OFFSET:I

.field private static final VOLUME_LEVELS:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/impl/AudioPanelUtilsImpl;->VOLUME_LEVELS:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget v0, v0, v2

    .line 15
    .line 16
    sub-int/2addr v1, v0

    .line 17
    sput v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/impl/AudioPanelUtilsImpl;->LEVEL_OFFSET:I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        0x40e
        0x79c
        0xb29
        0xeb6
        0x1243
        0x15d0
        0x195d
        0x1cea
        0x2077
        0x2710
    .end array-data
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


# virtual methods
.method public getFirstTimeInterval()I
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "aio_audio_panel_time_interval_str_8990_116733951"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x1f4

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x3e8

    .line 23
    .line 24
    :goto_0
    return v0
.end method

.method public getTimeStrByMillis(D)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/impl/AudioPanelUtilsImpl;->getFirstTimeInterval()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    cmpg-double v0, p1, v0

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr p1, v0

    .line 18
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 19
    .line 20
    add-double/2addr p1, v0

    .line 21
    double-to-int p1, p1

    .line 22
    :goto_0
    div-int/lit8 p2, p1, 0x3c

    .line 23
    .line 24
    rem-int/lit8 p1, p1, 0x3c

    .line 25
    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    if-ge p1, v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, ":0"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, ":"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    return-object p1
.end method

.method public getTitleBarHeight(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f071510

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public getVolumeLevel(I)I
    .locals 2

    .line 1
    const/16 v0, 0x1388

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0xfa0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/16 v0, 0x1f40

    .line 9
    .line 10
    if-ge p1, v0, :cond_1

    .line 11
    .line 12
    :goto_0
    move p1, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/16 v0, 0x2710

    .line 15
    .line 16
    if-ge p1, v0, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/16 v0, 0x36b0

    .line 20
    .line 21
    if-ge p1, v0, :cond_3

    .line 22
    .line 23
    const/16 p1, 0x32c8

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_3
    const/16 v0, 0x4650

    .line 27
    .line 28
    if-ge p1, v0, :cond_4

    .line 29
    .line 30
    const/16 p1, 0x3e80

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_4
    const/16 v0, 0x59d8

    .line 34
    .line 35
    if-ge p1, v0, :cond_5

    .line 36
    .line 37
    const/16 p1, 0x4a38

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_5
    const/16 v0, 0x6978

    .line 41
    .line 42
    if-ge p1, v0, :cond_6

    .line 43
    .line 44
    const/16 p1, 0x55f0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_6
    const/16 v0, 0x7d00

    .line 48
    .line 49
    if-ge p1, v0, :cond_7

    .line 50
    .line 51
    const/16 p1, 0x61a8

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_7
    const v1, 0x88b8

    .line 55
    .line 56
    .line 57
    if-ge p1, v1, :cond_8

    .line 58
    .line 59
    const/16 p1, 0x6d60

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_8
    const v1, 0x9c40

    .line 63
    .line 64
    .line 65
    if-ge p1, v1, :cond_9

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_9
    move p1, v1

    .line 69
    :goto_1
    int-to-float p1, p1

    .line 70
    const v0, 0x3e99999a    # 0.3f

    .line 71
    .line 72
    .line 73
    mul-float/2addr p1, v0

    .line 74
    sget v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/impl/AudioPanelUtilsImpl;->LEVEL_OFFSET:I

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    div-float/2addr p1, v0

    .line 78
    float-to-int p1, p1

    .line 79
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/impl/AudioPanelUtilsImpl;->VOLUME_LEVELS:[I

    .line 80
    .line 81
    array-length v1, v0

    .line 82
    add-int/lit8 v1, v1, -0x1

    .line 83
    .line 84
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    aget p1, v0, p1

    .line 89
    .line 90
    return p1
.end method
