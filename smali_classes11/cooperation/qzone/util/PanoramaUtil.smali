.class public Lcooperation/qzone/util/PanoramaUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CYLINDER_PIECE:I = 0x24

.field private static final DEFAULT_PANORAMA_BLACKLIST_LEVEL_VALUE:I = 0x14

.field private static final DEFAULT_PANORAMA_BLACKLIST_VALUE:Ljava/lang/String; = "MI 3"

.field private static final DEFAULT_PANORAMA_ROTATION_BLACKLIST_VALUE:Ljava/lang/String; = "KNT-AL20"

.field private static final DEFAULT_PANORAMA_SWITCH_VALUE:I = 0x1

.field public static final MTA_EVENT_KEY_ALBUM_DLNA:Ljava/lang/String; = "qzone_panorama"

.field public static final MTA_SUB_KEY_COVER_PANORAMA:Ljava/lang/String; = "qzone_cover_panorama"

.field public static final MTA_SUB_KEY_FEED_PANORAMA:Ljava/lang/String; = "qzone_feed_panorama"

.field public static final MTA_SUB_KEY_GALLERY:Ljava/lang/String; = "qzone_gallery"

.field public static final MTA_SUB_KEY_GALLERY_PANORAMA:Ljava/lang/String; = "qzone_gallery_panorama"

.field public static final MTA_SUB_KEY_UPLOAD_ALL_COUNT:Ljava/lang/String; = "upload_all_count"

.field public static final MTA_SUB_KEY_UPLOAD_PANORAMA_CYLINDER:Ljava/lang/String; = "upload_panorama_cylinder"

.field public static final MTA_SUB_KEY_UPLOAD_PANORAMA_SPHERE:Ljava/lang/String; = "upload_panorama_sphere"

.field public static final MTA_VALUE_PANORAMA_CLICK:Ljava/lang/String; = "click"

.field public static final MTA_VALUE_PANORAMA_EXPOSE:Ljava/lang/String; = "expose"

.field private static final QZONE_CONFIG_SECONDARY_KEY_PANORAMA_BLACKLIST_LEVEL_VALUE:Ljava/lang/String; = "panoramaBlackListLevelValue"

.field private static final QZONE_CONFIG_SECONDARY_KEY_PANORAMA_BLACKLIST_VALUE:Ljava/lang/String; = "panoramaBlackListValue"

.field private static final QZONE_CONFIG_SECONDARY_KEY_PANORAMA_SWITCH_VALUE:Ljava/lang/String; = "panoramaSwitch"

.field private static final QZONE_CONFIG_SECONDARY_KEY_PANORAMA__ROTATION_BLACKLIST_VALUE:Ljava/lang/String; = "panoramaRotationBlackListValue"

.field public static final SVR_PANORAMA_BALL:Ljava/lang/String; = "2"

.field public static final SVR_PANORAMA_CYLINDER:Ljava/lang/String; = "1"

.field public static final SVR_PANORAMA_NORMAL:Ljava/lang/String; = "0"

.field private static final TAG:Ljava/lang/String; = "PanoramaUtil"

.field public static final TYPE_PANORAMA_BALL:I = 0x2

.field public static final TYPE_PANORAMA_CYLINDER:I = 0x1

.field public static final TYPE_PANORAMA_NAME:Ljava/lang/String; = "panorama_type"

.field public static final TYPE_PANORAMA_NORMAL:I = 0x3

.field private static instance:Lcooperation/qzone/util/PanoramaUtil;

.field private static final mPanoramaBlackLevel:I

.field private static final mPanoramaBlackList:Ljava/lang/String;

.field private static final mPanoramaRotationBlackList:Ljava/lang/String;

.field private static mPanoramaSwitch:I


# instance fields
.field private volatile g_isInPanoramaBlacklist:Z

.field private volatile g_isInPanoramaRotationBlacklist:Z

.field private volatile g_panoramaBlacklist:Ljava/lang/String;

.field private volatile g_panoramaRotationBlacklist:Ljava/lang/String;

.field private sphereList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[F>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "panoramaSwitch"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "QZoneSetting"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcooperation/qzone/util/PanoramaUtil;->mPanoramaSwitch:I

    .line 17
    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "panoramaBlackListLevelValue"

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x14

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcooperation/qzone/util/PanoramaUtil;->mPanoramaBlackLevel:I

    .line 32
    .line 33
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "panoramaBlackListValue"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "MI 3"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcooperation/qzone/util/PanoramaUtil;->mPanoramaBlackList:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "panoramaRotationBlackListValue"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "KNT-AL20"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcooperation/qzone/util/PanoramaUtil;->mPanoramaRotationBlackList:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcooperation/qzone/util/PanoramaUtil;->g_panoramaBlacklist:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcooperation/qzone/util/PanoramaUtil;->g_isInPanoramaBlacklist:Z

    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qzone/util/PanoramaUtil;->g_panoramaRotationBlacklist:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean v1, p0, Lcooperation/qzone/util/PanoramaUtil;->g_isInPanoramaRotationBlacklist:Z

    .line 13
    .line 14
    return-void
.end method

.method public static getInstance()Lcooperation/qzone/util/PanoramaUtil;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/util/PanoramaUtil;->instance:Lcooperation/qzone/util/PanoramaUtil;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qzone/util/PanoramaUtil;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qzone/util/PanoramaUtil;->instance:Lcooperation/qzone/util/PanoramaUtil;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qzone/util/PanoramaUtil;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/qzone/util/PanoramaUtil;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/qzone/util/PanoramaUtil;->instance:Lcooperation/qzone/util/PanoramaUtil;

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
    sget-object v0, Lcooperation/qzone/util/PanoramaUtil;->instance:Lcooperation/qzone/util/PanoramaUtil;

    .line 25
    .line 26
    return-object v0
.end method

.method private isBuildModelInList(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, ","

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    const-string/jumbo v3, "PanoramaUtil"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "buildModel is \'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "\'"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x2

    .line 53
    invoke-static {v3, v6, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    const-string/jumbo p1, "\u547d\u4e2d\u7981\u6b62\u5168\u666f\u9ed1\u540d\u5355\u7b56\u7565"

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v4, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v4

    .line 114
    :cond_3
    :goto_0
    return v1

    .line 115
    :cond_4
    :goto_1
    const-string/jumbo p1, "buildModel is empty,not show panorama items.\u547d\u4e2d\u7981\u6b62\u5168\u666f\u7b56\u7565"

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v4, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    return v4

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    return v1
.end method

.method public static isPanoramaPhoto(I)Z
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qzone/util/PanoramaUtil;->getInstance()Lcooperation/qzone/util/PanoramaUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/util/PanoramaUtil;->isNeedShowPanorama()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "PanoramaUtil"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "isPanoramaPhoto NoNeedShowPanorama"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    if-eq p0, v0, :cond_3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-ne p0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x3

    .line 30
    if-ne p0, v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo p0, "isPanoramaPhoto IsNormal"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    const-string/jumbo p0, "isPanoramaPhoto Return"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    :goto_0
    const-string/jumbo p0, "isPanoramaPhoto ReallyPanorama"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0
.end method

.method private setCylinderList(Ljava/util/ArrayList;FZ)Ljava/util/ArrayList;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[F>;FZ)",
            "Ljava/util/ArrayList<",
            "[F>;"
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v1, p1

    .line 12
    .line 13
    :goto_0
    const/4 v2, 0x2

    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v4, "cylinderList size = "

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v4, v3, v5

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v6, 0x1

    .line 31
    aput-object v4, v3, v6

    .line 32
    .line 33
    const-string/jumbo v4, "PanoramaUtil"

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x4

    .line 37
    invoke-static {v4, v7, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ne v3, v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, [F

    .line 57
    .line 58
    array-length v3, v3

    .line 59
    if-lez v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, [F

    .line 72
    .line 73
    array-length v3, v3

    .line 74
    if-lez v3, :cond_1

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    const/16 v3, 0x24

    .line 81
    .line 82
    int-to-float v3, v3

    .line 83
    const/high16 v4, 0x43b40000    # 360.0f

    .line 84
    .line 85
    div-float v3, v4, v3

    .line 86
    .line 87
    const/high16 v7, 0x41200000    # 10.0f

    .line 88
    .line 89
    div-float v7, v0, v7

    .line 90
    .line 91
    float-to-int v8, v7

    .line 92
    mul-int/lit8 v8, v8, 0x6

    .line 93
    .line 94
    mul-int/lit8 v9, v8, 0x3

    .line 95
    .line 96
    new-array v9, v9, [F

    .line 97
    .line 98
    mul-int/2addr v8, v2

    .line 99
    new-array v2, v8, [F

    .line 100
    .line 101
    if-eqz p3, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/high16 v7, 0x3f800000    # 1.0f

    .line 105
    .line 106
    :goto_1
    div-float/2addr v4, v0

    .line 107
    const/4 v8, 0x0

    .line 108
    move v10, v5

    .line 109
    move v11, v10

    .line 110
    :goto_2
    float-to-double v12, v8

    .line 111
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v14

    .line 115
    float-to-double v5, v0

    .line 116
    cmpg-double v5, v14, v5

    .line 117
    .line 118
    if-gez v5, :cond_3

    .line 119
    .line 120
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    add-float/2addr v8, v3

    .line 125
    float-to-double v12, v8

    .line 126
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    float-to-double v14, v4

    .line 131
    mul-double v17, v5, v14

    .line 132
    .line 133
    mul-double/2addr v14, v12

    .line 134
    add-int/lit8 v19, v10, 0x1

    .line 135
    .line 136
    const/high16 v0, -0x3d380000    # -100.0f

    .line 137
    .line 138
    move/from16 v20, v3

    .line 139
    .line 140
    move/from16 p3, v4

    .line 141
    .line 142
    float-to-double v3, v0

    .line 143
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v21

    .line 147
    move-object/from16 v23, v1

    .line 148
    .line 149
    mul-double v0, v3, v21

    .line 150
    .line 151
    double-to-float v0, v0

    .line 152
    aput v0, v9, v10

    .line 153
    .line 154
    add-int/lit8 v0, v19, 0x1

    .line 155
    .line 156
    const/16 v1, 0x37

    .line 157
    .line 158
    int-to-float v1, v1

    .line 159
    aput v1, v9, v19

    .line 160
    .line 161
    add-int/lit8 v10, v0, 0x1

    .line 162
    .line 163
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v21

    .line 167
    move-wide/from16 v24, v5

    .line 168
    .line 169
    mul-double v5, v3, v21

    .line 170
    .line 171
    double-to-float v5, v5

    .line 172
    aput v5, v9, v0

    .line 173
    .line 174
    add-int/lit8 v0, v11, 0x1

    .line 175
    .line 176
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    move-wide/from16 v21, v14

    .line 182
    .line 183
    div-double v14, v17, v5

    .line 184
    .line 185
    double-to-float v14, v14

    .line 186
    neg-float v14, v14

    .line 187
    mul-float/2addr v14, v7

    .line 188
    aput v14, v2, v11

    .line 189
    .line 190
    add-int/lit8 v11, v0, 0x1

    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    int-to-float v5, v15

    .line 194
    aput v5, v2, v0

    .line 195
    .line 196
    add-int/lit8 v0, v10, 0x1

    .line 197
    .line 198
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v26

    .line 202
    move/from16 v19, v5

    .line 203
    .line 204
    mul-double v5, v3, v26

    .line 205
    .line 206
    double-to-float v5, v5

    .line 207
    aput v5, v9, v10

    .line 208
    .line 209
    add-int/lit8 v5, v0, 0x1

    .line 210
    .line 211
    const/16 v6, -0x37

    .line 212
    .line 213
    int-to-float v6, v6

    .line 214
    aput v6, v9, v0

    .line 215
    .line 216
    add-int/lit8 v0, v5, 0x1

    .line 217
    .line 218
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v26

    .line 222
    move-wide/from16 v28, v12

    .line 223
    .line 224
    mul-double v12, v3, v26

    .line 225
    .line 226
    double-to-float v10, v12

    .line 227
    aput v10, v9, v5

    .line 228
    .line 229
    add-int/lit8 v5, v11, 0x1

    .line 230
    .line 231
    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    div-double v12, v21, v12

    .line 237
    .line 238
    double-to-float v10, v12

    .line 239
    neg-float v10, v10

    .line 240
    mul-float/2addr v10, v7

    .line 241
    aput v10, v2, v11

    .line 242
    .line 243
    add-int/lit8 v11, v5, 0x1

    .line 244
    .line 245
    const/4 v12, 0x1

    .line 246
    int-to-float v13, v12

    .line 247
    aput v13, v2, v5

    .line 248
    .line 249
    add-int/lit8 v5, v0, 0x1

    .line 250
    .line 251
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    .line 252
    .line 253
    .line 254
    move-result-wide v16

    .line 255
    move/from16 v21, v13

    .line 256
    .line 257
    mul-double v12, v3, v16

    .line 258
    .line 259
    double-to-float v12, v12

    .line 260
    aput v12, v9, v0

    .line 261
    .line 262
    add-int/lit8 v0, v5, 0x1

    .line 263
    .line 264
    aput v6, v9, v5

    .line 265
    .line 266
    add-int/lit8 v5, v0, 0x1

    .line 267
    .line 268
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    .line 269
    .line 270
    .line 271
    move-result-wide v12

    .line 272
    mul-double/2addr v12, v3

    .line 273
    double-to-float v12, v12

    .line 274
    aput v12, v9, v0

    .line 275
    .line 276
    add-int/lit8 v0, v11, 0x1

    .line 277
    .line 278
    aput v14, v2, v11

    .line 279
    .line 280
    add-int/lit8 v11, v0, 0x1

    .line 281
    .line 282
    aput v21, v2, v0

    .line 283
    .line 284
    add-int/lit8 v0, v5, 0x1

    .line 285
    .line 286
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    .line 287
    .line 288
    .line 289
    move-result-wide v12

    .line 290
    mul-double/2addr v12, v3

    .line 291
    double-to-float v12, v12

    .line 292
    aput v12, v9, v5

    .line 293
    .line 294
    add-int/lit8 v5, v0, 0x1

    .line 295
    .line 296
    aput v1, v9, v0

    .line 297
    .line 298
    add-int/lit8 v0, v5, 0x1

    .line 299
    .line 300
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    .line 301
    .line 302
    .line 303
    move-result-wide v12

    .line 304
    mul-double/2addr v12, v3

    .line 305
    double-to-float v12, v12

    .line 306
    aput v12, v9, v5

    .line 307
    .line 308
    add-int/lit8 v5, v11, 0x1

    .line 309
    .line 310
    aput v14, v2, v11

    .line 311
    .line 312
    add-int/lit8 v11, v5, 0x1

    .line 313
    .line 314
    aput v19, v2, v5

    .line 315
    .line 316
    add-int/lit8 v5, v0, 0x1

    .line 317
    .line 318
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    .line 319
    .line 320
    .line 321
    move-result-wide v12

    .line 322
    mul-double/2addr v12, v3

    .line 323
    double-to-float v12, v12

    .line 324
    aput v12, v9, v0

    .line 325
    .line 326
    add-int/lit8 v0, v5, 0x1

    .line 327
    .line 328
    aput v1, v9, v5

    .line 329
    .line 330
    add-int/lit8 v1, v0, 0x1

    .line 331
    .line 332
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    .line 333
    .line 334
    .line 335
    move-result-wide v12

    .line 336
    mul-double/2addr v12, v3

    .line 337
    double-to-float v5, v12

    .line 338
    aput v5, v9, v0

    .line 339
    .line 340
    add-int/lit8 v0, v11, 0x1

    .line 341
    .line 342
    aput v10, v2, v11

    .line 343
    .line 344
    add-int/lit8 v5, v0, 0x1

    .line 345
    .line 346
    aput v19, v2, v0

    .line 347
    .line 348
    add-int/lit8 v0, v1, 0x1

    .line 349
    .line 350
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    .line 351
    .line 352
    .line 353
    move-result-wide v11

    .line 354
    mul-double/2addr v11, v3

    .line 355
    double-to-float v11, v11

    .line 356
    aput v11, v9, v1

    .line 357
    .line 358
    add-int/lit8 v1, v0, 0x1

    .line 359
    .line 360
    aput v6, v9, v0

    .line 361
    .line 362
    add-int/lit8 v0, v1, 0x1

    .line 363
    .line 364
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    .line 365
    .line 366
    .line 367
    move-result-wide v11

    .line 368
    mul-double/2addr v3, v11

    .line 369
    double-to-float v3, v3

    .line 370
    aput v3, v9, v1

    .line 371
    .line 372
    add-int/lit8 v1, v5, 0x1

    .line 373
    .line 374
    aput v10, v2, v5

    .line 375
    .line 376
    add-int/lit8 v11, v1, 0x1

    .line 377
    .line 378
    aput v21, v2, v1

    .line 379
    .line 380
    move/from16 v4, p3

    .line 381
    .line 382
    move v10, v0

    .line 383
    move v5, v15

    .line 384
    move/from16 v3, v20

    .line 385
    .line 386
    move-object/from16 v1, v23

    .line 387
    .line 388
    const/4 v6, 0x1

    .line 389
    move/from16 v0, p2

    .line 390
    .line 391
    goto/16 :goto_2

    .line 392
    .line 393
    :cond_3
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    return-object v1
.end method

.method public static setPanoramaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->panoramaPhotoType:I

    .line 2
    .line 3
    const-string/jumbo v1, "PanoramaUtil"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {}, Lcooperation/qzone/util/PanoramaUtil;->getInstance()Lcooperation/qzone/util/PanoramaUtil;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcooperation/qzone/util/PanoramaUtil;->isNeedShowPanorama()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    const/16 v3, 0x3e8

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-lt v2, v3, :cond_2

    .line 31
    .line 32
    int-to-float v3, v0

    .line 33
    int-to-float v5, v2

    .line 34
    div-float/2addr v3, v5

    .line 35
    const/high16 v5, 0x40000000    # 2.0f

    .line 36
    .line 37
    cmpl-float v3, v3, v5

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcooperation/qzone/util/XMPCoreUtil;->getInstance()Lcooperation/qzone/util/XMPCoreUtil;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcooperation/qzone/util/XMPCoreUtil;->isPanorama(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string/jumbo v2, "setPanoramaType GetIsPanorama"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->panoramaPhotoType:I

    .line 61
    .line 62
    const-string/jumbo p0, "setPanoramaType IsPanorama"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iput v4, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->panoramaPhotoType:I

    .line 70
    .line 71
    const-string/jumbo p0, "setPanoramaType IsNotPanorama"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    :cond_2
    const/16 v3, 0x200

    .line 79
    .line 80
    if-lt v2, v3, :cond_3

    .line 81
    .line 82
    int-to-float v0, v0

    .line 83
    int-to-float v2, v2

    .line 84
    div-float/2addr v0, v2

    .line 85
    const/high16 v2, 0x40800000    # 4.0f

    .line 86
    .line 87
    cmpl-float v0, v0, v2

    .line 88
    .line 89
    if-ltz v0, :cond_3

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->panoramaPhotoType:I

    .line 93
    .line 94
    const-string/jumbo p0, "setPanoramaType IsPanoramaCylinder"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    const-string/jumbo v0, "setPanoramaType NormalType"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput v4, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->panoramaPhotoType:I

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const-string/jumbo p0, "setPanoramaType LocalMediaInfoFalse"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void

    .line 117
    :cond_5
    :goto_2
    const-string/jumbo p0, "setPanoramaType NoPanoramaPhoto"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public computeSampleSize(Lcom/tencent/component/media/image/ImageLoader$Options;II)I
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "computeSampleSize width = "

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const-string/jumbo v2, " height = "

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aput-object v2, v1, v4

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v1, v2

    .line 29
    .line 30
    const-string/jumbo v2, "PanoramaUtil"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    div-int v1, p2, p3

    .line 37
    .line 38
    if-ne v1, v4, :cond_3

    .line 39
    .line 40
    const/16 v1, 0x1000

    .line 41
    .line 42
    if-le p2, v1, :cond_0

    .line 43
    .line 44
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 45
    .line 46
    iput-object v1, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    :cond_0
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    if-ne p1, v1, :cond_1

    .line 53
    .line 54
    move v0, v4

    .line 55
    :cond_1
    :goto_0
    div-int p1, p2, v3

    .line 56
    .line 57
    div-int v1, p3, v3

    .line 58
    .line 59
    mul-int/2addr p1, v1

    .line 60
    mul-int/2addr p1, v0

    .line 61
    div-int/lit16 p1, p1, 0x400

    .line 62
    .line 63
    div-int/lit16 p1, p1, 0x400

    .line 64
    .line 65
    const/16 v1, 0x20

    .line 66
    .line 67
    if-le p1, v1, :cond_2

    .line 68
    .line 69
    shl-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return v3

    .line 73
    :cond_3
    if-ge p2, p3, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move p2, p3

    .line 77
    :goto_1
    div-int p1, p2, v3

    .line 78
    .line 79
    const/16 p3, 0x140

    .line 80
    .line 81
    if-le p1, p3, :cond_5

    .line 82
    .line 83
    shl-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    return v3
.end method

.method public getCylinderCoordinate(FZ)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FZ)",
            "Ljava/util/ArrayList<",
            "[F>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1, p2}, Lcooperation/qzone/util/PanoramaUtil;->setCylinderList(Ljava/util/ArrayList;FZ)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getSphereCoordinate()Ljava/util/ArrayList;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "[F>;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcooperation/qzone/util/PanoramaUtil;->sphereList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcooperation/qzone/util/PanoramaUtil;->sphereList:Ljava/util/ArrayList;

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "sphereList size = "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    iget-object v3, v0, Lcooperation/qzone/util/PanoramaUtil;->sphereList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string/jumbo v3, "PanoramaUtil"

    const/4 v6, 0x4

    invoke-static {v3, v6, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 4
    iget-object v2, v0, Lcooperation/qzone/util/PanoramaUtil;->sphereList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v1, :cond_1

    iget-object v2, v0, Lcooperation/qzone/util/PanoramaUtil;->sphereList:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcooperation/qzone/util/PanoramaUtil;->sphereList:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    array-length v2, v2

    if-lez v2, :cond_1

    iget-object v2, v0, Lcooperation/qzone/util/PanoramaUtil;->sphereList:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcooperation/qzone/util/PanoramaUtil;->sphereList:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    array-length v2, v2

    if-lez v2, :cond_1

    .line 9
    iget-object v1, v0, Lcooperation/qzone/util/PanoramaUtil;->sphereList:Ljava/util/ArrayList;

    return-object v1

    .line 10
    :cond_1
    iget-object v2, v0, Lcooperation/qzone/util/PanoramaUtil;->sphereList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/16 v2, 0x48

    int-to-float v7, v2

    float-to-double v8, v7

    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v10, v8

    const/high16 v8, 0x3f800000    # 1.0f

    div-float/2addr v8, v7

    float-to-double v7, v8

    .line 11
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move v15, v4

    :goto_0
    if-ge v15, v2, :cond_3

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_2

    int-to-float v2, v6

    move-wide/from16 v16, v7

    int-to-double v6, v15

    mul-double v18, v6, v10

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    div-double v18, v18, v20

    .line 14
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    move/from16 v24, v2

    int-to-double v1, v5

    mul-double v25, v1, v10

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    move-result-wide v27

    move-object/from16 v29, v9

    mul-double v8, v22, v27

    double-to-float v8, v8

    mul-float v8, v8, v24

    .line 15
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    move/from16 v30, v5

    mul-double v4, v22, v27

    double-to-float v4, v4

    mul-float v4, v4, v24

    move-wide/from16 v22, v10

    .line 16
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v9, v9, v24

    add-int/lit8 v10, v15, 0x1

    int-to-double v10, v10

    mul-double v27, v10, v22

    div-double v27, v27, v20

    .line 17
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    .line 18
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    move-result-wide v31

    move-wide/from16 v33, v6

    mul-double v5, v20, v31

    double-to-float v5, v5

    mul-float v5, v5, v24

    .line 19
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    .line 20
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    move v6, v8

    mul-double v7, v20, v25

    double-to-float v7, v7

    mul-float v7, v7, v24

    move-wide/from16 v20, v13

    .line 21
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v8, v13

    mul-float v8, v8, v24

    .line 22
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    move-object/from16 v25, v3

    add-int/lit8 v3, v30, 0x1

    move-wide/from16 v35, v10

    int-to-double v10, v3

    mul-double v37, v10, v22

    .line 23
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->cos(D)D

    move-result-wide v39

    mul-double v13, v13, v39

    double-to-float v13, v13

    mul-float v13, v13, v24

    .line 24
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v39

    .line 25
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sin(D)D

    move-result-wide v41

    move/from16 v26, v15

    mul-double v14, v39, v41

    double-to-float v14, v14

    mul-float v14, v14, v24

    move-wide/from16 v39, v10

    .line 26
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, v24

    .line 27
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    .line 28
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->cos(D)D

    move-result-wide v41

    move-object v15, v12

    mul-double v11, v27, v41

    double-to-float v11, v11

    mul-float v11, v11, v24

    .line 29
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    .line 30
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sin(D)D

    move-result-wide v37

    move-wide/from16 v41, v1

    mul-double v0, v27, v37

    double-to-float v0, v0

    mul-float v2, v24, v0

    .line 31
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v24

    .line 32
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v12, v29

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-double v6, v33, v16

    double-to-float v0, v6

    mul-double v1, v41, v16

    double-to-float v1, v1

    mul-double v10, v35, v16

    double-to-float v2, v10

    mul-double v10, v39, v16

    double-to-float v4, v10

    .line 50
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v6, v15

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    const/16 v2, 0x48

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move v5, v3

    move-object v9, v12

    move-wide/from16 v7, v16

    move-wide/from16 v13, v20

    move-wide/from16 v10, v22

    move-object/from16 v3, v25

    move/from16 v15, v26

    move-object v12, v6

    const/4 v6, 0x4

    goto/16 :goto_1

    :cond_2
    move-object/from16 v25, v3

    move-wide/from16 v16, v7

    move-wide/from16 v22, v10

    move-object v6, v12

    move-wide/from16 v20, v13

    move/from16 v26, v15

    move-object v12, v9

    add-int/lit8 v15, v26, 0x1

    const/4 v1, 0x2

    const/16 v2, 0x48

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object v12, v6

    const/4 v6, 0x4

    goto/16 :goto_0

    :cond_3
    move-object/from16 v25, v3

    move-object v6, v12

    move-wide/from16 v20, v13

    move-object v12, v9

    .line 62
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    mul-int/lit8 v1, v0, 0x3

    .line 63
    new-array v2, v1, [F

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_4

    .line 64
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v3, p0

    .line 65
    iget-object v1, v3, Lcooperation/qzone/util/PanoramaUtil;->sphereList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    .line 66
    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_5

    .line 67
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aput v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 68
    :cond_5
    iget-object v0, v3, Lcooperation/qzone/util/PanoramaUtil;->sphereList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "currentTime getSphereCoordinate = "

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v20

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    move-object/from16 v1, v25

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    iget-object v0, v3, Lcooperation/qzone/util/PanoramaUtil;->sphereList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public isClosePanoramaRotation()Z
    .locals 3

    .line 1
    sget-object v0, Lcooperation/qzone/util/PanoramaUtil;->mPanoramaRotationBlackList:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcooperation/qzone/util/PanoramaUtil;->g_panoramaRotationBlacklist:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcooperation/qzone/util/PanoramaUtil;->isBuildModelInList(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput-boolean v1, p0, Lcooperation/qzone/util/PanoramaUtil;->g_isInPanoramaRotationBlacklist:Z

    .line 25
    .line 26
    iput-object v0, p0, Lcooperation/qzone/util/PanoramaUtil;->g_panoramaRotationBlacklist:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    iget-boolean v0, p0, Lcooperation/qzone/util/PanoramaUtil;->g_isInPanoramaRotationBlacklist:Z

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public isHighDevice()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->getCurrentMemLevel()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public isNeedShowPanorama()Z
    .locals 3

    .line 1
    sget v0, Lcooperation/qzone/util/PanoramaUtil;->mPanoramaSwitch:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    sget v2, Lcooperation/qzone/util/PanoramaUtil;->mPanoramaBlackLevel:I

    .line 10
    .line 11
    if-gt v0, v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    sget-object v0, Lcooperation/qzone/util/PanoramaUtil;->mPanoramaBlackList:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iget-object v2, p0, Lcooperation/qzone/util/PanoramaUtil;->g_panoramaBlacklist:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcooperation/qzone/util/PanoramaUtil;->isBuildModelInList(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput-boolean v2, p0, Lcooperation/qzone/util/PanoramaUtil;->g_isInPanoramaBlacklist:Z

    .line 33
    .line 34
    iput-object v0, p0, Lcooperation/qzone/util/PanoramaUtil;->g_panoramaBlacklist:Ljava/lang/String;

    .line 35
    .line 36
    :cond_3
    iget-boolean v0, p0, Lcooperation/qzone/util/PanoramaUtil;->g_isInPanoramaBlacklist:Z

    .line 37
    .line 38
    xor-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public reportMta(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method
