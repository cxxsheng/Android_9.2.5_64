.class public Lcom/tencent/mobileqq/wink/editor/export/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/export/j$g;,
        Lcom/tencent/mobileqq/wink/editor/export/j$h;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/tavcut/core/session/ICutSession;

.field private b:Lcom/tencent/tavcut/core/render/exporter/IExporter;

.field private c:Z

.field private d:Ljava/util/concurrent/CountDownLatch;

.field private e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/j;->c:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/j;->d:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/wink/editor/export/v;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/export/v;->b()Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/export/v;->b()Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDeblur:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private B(Lcom/tencent/mobileqq/wink/editor/export/v;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/export/v;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private C(Lcom/tencent/mobileqq/wink/editor/export/v;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/export/v;->b()Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/export/v;->b()Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDelogo:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private static E(II)Z
    .locals 0

    .line 1
    if-le p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    move p0, p1

    .line 5
    :goto_0
    const/16 p1, 0x438

    .line 6
    .line 7
    if-lt p0, p1, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    :goto_1
    return p0
.end method

.method public static F(Lcom/tencent/mobileqq/wink/model/WinkExportParams;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "QZONE"

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->D:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    const-class p0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 21
    .line 22
    const-string/jumbo v0, "qqcircle_wink_qzone_compress_hdr"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-interface {p0, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method private static G(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/videocut/model/MediaClip;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget v2, v1, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 60
    .line 61
    float-to-int v2, v2

    .line 62
    iget v1, v1, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 63
    .line 64
    float-to-int v1, v1

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "HD isResHasHD:("

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, ","

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v4, "WinkExportManager"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/wink/editor/export/j;->E(II)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    const/4 p0, 0x1

    .line 105
    return p0

    .line 106
    :cond_3
    :goto_1
    return v0
.end method

.method public static H()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getWinkHighVideoBitRateEnable()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    sub-int/2addr v2, v3

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-ge v1, v0, :cond_0

    .line 41
    .line 42
    return v3

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const-string/jumbo v1, "WinkExportManager"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    return v0
.end method

.method private static synthetic I(FFLcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V
    .locals 0

    .line 1
    add-float/2addr p0, p1

    .line 2
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;->setProgress(F)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic J(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static K()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkInitManager;->c:Lcom/tencent/mobileqq/wink/WinkInitManager$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkInitManager$a;->a()Lcom/tencent/mobileqq/wink/WinkInitManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkInitManager;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static L()Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lda3/i;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string/jumbo v1, "WinkExportManager"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    invoke-static {v0}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-class v2, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Lcommon/config/service/QzoneConfig;->isOpenFFmpegDecode(ILjava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sput-object v2, Lda3/i;->a:Ljava/lang/Boolean;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "[wns][prepareFFmpegDecodeConfig] deviceLevel = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, " , isOpenFFmpegDecode = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lda3/i;->a:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "[wns][prepareFFmpegDecodeConfig] isOpenFFmpegDecode ="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-object v2, Lda3/i;->a:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;-><init>()V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lda3/i;->a:Ljava/lang/Boolean;

    .line 98
    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;->setEnableFastSoftDecode(Z)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lda3/i;->b:Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;->setSoftDecodeThreadCount(I)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method private P(Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/j;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v0, p1

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/draft/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    if-eqz p2, :cond_3

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    const/4 p2, 0x1

    .line 28
    :goto_1
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->setUseHD(I)V

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_4

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/draft/a;->i(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_4
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/draft/a;->h(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    return-void
.end method

.method public static Q(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;ZI)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/q;->e(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;ZI)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static S()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->isWinkEditorSupportOriginFrameRate()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "WinkExportManager"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "wns not support OriginFrameRate"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getAEPicTemPlateFilterBlackList()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "blacklist not support OriginFrameRate"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    const/4 v0, 0x1

    .line 52
    return v0
.end method

.method public static T(Lcom/tencent/tavcut/core/session/ICutSession;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavcut/core/session/ICutSession;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string/jumbo v0, "fakeMid_template_bgm"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getSelectMusicMid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    const-class p2, Lorg/light/lightAssetKit/components/AudioSource;

    .line 22
    .line 23
    invoke-static {p2}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p0, v0}, Lcom/tencent/tavcut/core/session/ICutSession;->queryEntityByComponent(Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lorg/light/lightAssetKit/Entity;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Lcom/tencent/videocut/render/extension/d;->d(Lorg/light/lightAssetKit/Entity;Lkotlin/reflect/KClass;)Lorg/light/lightAssetKit/components/Component;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lorg/light/lightAssetKit/components/AudioSource;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Lorg/light/lightAssetKit/components/AudioSource;->getSrc()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-interface {p0, v1, v2}, Lcom/tencent/tavcut/core/session/ICutSession;->switchEntitySync(Lorg/light/lightAssetKit/Entity;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic a(FFLcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/j;->I(FFLcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/export/j;->J(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/wink/editor/export/j;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/editor/export/j;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/wink/editor/export/j;)Lcom/tencent/tavcut/core/session/ICutSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/export/j;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/wink/editor/export/j;ILandroidx/core/util/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/j;->f(ILandroidx/core/util/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(ILandroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/core/util/Consumer<",
            "Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p2, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;ZZLcom/tencent/mobileqq/wink/model/WinkExportParams;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "WinkExportManager"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "[canCompressHdrVideo] invalid input"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x1d

    .line 18
    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    const-string/jumbo p0, "[canCompressHdrVideo] os version not permitted"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    if-nez p2, :cond_3

    .line 29
    .line 30
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/export/j;->F(Lcom/tencent/mobileqq/wink/model/WinkExportParams;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    const-string/jumbo p3, "[canCompressHdrVideo] compress by h264"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string/jumbo p0, "[canCompressHdrVideo] cannot compress by h264"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    :goto_0
    new-instance p3, Landroid/media/MediaFormat;

    .line 51
    .line 52
    invoke-direct {p3}, Landroid/media/MediaFormat;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getColorStandard()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string/jumbo v4, "color-standard"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "color-transfer"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getColorTransfer()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {p3, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    const-string/jumbo p2, "video/hevc"

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const-string/jumbo p2, "video/avc"

    .line 82
    .line 83
    .line 84
    :goto_1
    const-string/jumbo v3, "mime"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v3, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getProfile()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    const-string/jumbo v3, "profile"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v3, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getLevel()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    const-string/jumbo v4, "level"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v4, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    :try_start_0
    new-instance p2, Landroid/media/MediaCodecList;

    .line 111
    .line 112
    invoke-direct {p2, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3}, Landroid/media/MediaCodecList;->findEncoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    const-string/jumbo p0, "[canCompressHdrVideo] no encoder found, retry by remove profile and level"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p3, v3}, Lcom/tencent/mobileqq/wink/editor/export/g;->a(Landroid/media/MediaFormat;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p3, v4}, Lcom/tencent/mobileqq/wink/editor/export/g;->a(Landroid/media/MediaFormat;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    const-string/jumbo p0, "[canCompressHdrVideo] no encoder found and no retry"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return v0

    .line 147
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue;

    .line 148
    .line 149
    new-instance v3, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 150
    .line 151
    invoke-direct {v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "T_CATCH_IMPORTANT_INFO"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string/jumbo v4, "hdr_video_encoder"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getColorStandard()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getColorTransfer()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext4(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getProfile()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext5(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getLevel()I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext6(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p1, p0, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue;->report(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    .line 225
    .line 226
    .line 227
    :goto_2
    invoke-virtual {p2, p3}, Landroid/media/MediaCodecList;->findEncoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    new-instance p1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo p2, "[canCompressHdrVideo] codec name="

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    if-nez p0, :cond_7

    .line 257
    .line 258
    return v2

    .line 259
    :catch_0
    move-exception p0

    .line 260
    const-string/jumbo p1, "[canCompressHdrVideo]"

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-eqz p0, :cond_8

    .line 271
    .line 272
    const/4 p0, 0x2

    .line 273
    const-string/jumbo p1, "[canCompressHdrVideo] no encoder found"

    .line 274
    .line 275
    .line 276
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    return v0
.end method

.method public static h(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;ZLcom/tencent/mobileqq/wink/model/WinkExportParams;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->isWinkPublishEnableCompressHDR()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "WinkExportManager"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "[canUploadHdrVideo] wns disabled"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p0, "[canUploadHdrVideo] invalid input"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->isHdrVideo()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo p0, "[canUploadHdrVideo] not hdr video"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    invoke-static {p1, v3, p2, p3}, Lcom/tencent/mobileqq/wink/editor/export/j;->g(Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;ZZLcom/tencent/mobileqq/wink/model/WinkExportParams;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    const-string/jumbo p0, "[canUploadHdrVideo] cannot compress hdr video"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    sget-object p2, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue;

    .line 55
    .line 56
    new-instance p3, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 57
    .line 58
    invoke-direct {p3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "QFS_T_CATCH_IMPORTANT_INFO"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const-string/jumbo v0, "hdr_video_hit"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaBitrate:J

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p3, p0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getColorStandard()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getColorTransfer()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext4(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getProfile()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext5(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getLevel()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext6(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p2, p0, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue;->report(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_4

    .line 145
    .line 146
    const/4 p0, 0x2

    .line 147
    const-string/jumbo p1, "[canUploadHdrVideo] can upload hdr video"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    return v3
.end method

.method public static m(Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;ZLcom/tencent/mobileqq/wink/model/WinkExportParams;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p2, p3}, Lcom/tencent/mobileqq/wink/editor/export/j;->g(Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;ZZLcom/tencent/mobileqq/wink/model/WinkExportParams;)Z

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "[fillHdrInfo] os version="

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", canFillProfileAndLevel="

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const-string/jumbo v1, "WinkExportManager"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getProfile()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-lez p2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getLevel()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-lez p2, :cond_0

    .line 55
    .line 56
    const-string/jumbo p2, "profile"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getProfile()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-virtual {p1, p2, p3}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setFormatInteger(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "level"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getLevel()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-virtual {p1, p2, p3}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setFormatInteger(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    const/16 p2, 0x18

    .line 77
    .line 78
    if-lt v0, p2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getColorStandard()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-lez p2, :cond_1

    .line 85
    .line 86
    const-string/jumbo p2, "color-standard"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getColorStandard()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-virtual {p1, p2, p3}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setFormatInteger(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getColorTransfer()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-lez p2, :cond_2

    .line 101
    .line 102
    const-string/jumbo p2, "color-transfer"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getColorTransfer()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-virtual {p1, p2, p3}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setFormatInteger(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getHdrStaticInfo()[B

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getHdrStaticInfo()[B

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const-string/jumbo p3, "hdr-static-info"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p3, p2}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setFormatByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    const-string/jumbo p2, "color-range"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2, v2}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setFormatInteger(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    :cond_4
    const/16 p2, 0x1d

    .line 139
    .line 140
    if-lt v0, p2, :cond_5

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getHdr10PlusInfo()[B

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->getHdr10PlusInfo()[B

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string/jumbo p2, "hdr10-plus-info"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2, p0}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setFormatByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method public static n(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-static {p0}, Lnd3/i;->E(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x13

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 39
    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 51
    .line 52
    const/16 v1, 0x18

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p0

    .line 68
    :try_start_1
    const-string/jumbo v1, "WinkExportManager"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "fixVideoWidthAndHeight"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, p0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_2
    :goto_2
    return-void
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "export_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "preview_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static q(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/editor/export/j$g;)Lcom/tencent/tavcut/core/session/ICutSession;
    .locals 7

    .line 1
    const-string/jumbo v0, "WinkExportManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "create export cutsession"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->L()Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lvf4/c;->f:Lvf4/c;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lvf4/c;->h(Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;)Lcom/tencent/tavcut/core/session/ICutSession;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getWatermarkConfig()Lorg/light/WatermarkConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v0, v2}, Lcom/tencent/tavcut/core/session/ICutSession;->setWatermarkConfig(Lorg/light/WatermarkConfig;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/draft/c;->q(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, v2}, Lcom/tencent/tavcut/core/session/ICutSession;->setTemplateDir(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lvf4/c;->y(Ljava/util/List;)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getClipSourceOperator()Lcom/tencent/tavcut/core/operator/IClipSourceOperator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/export/j$e;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/tencent/mobileqq/wink/editor/export/j$e;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v3}, Lcom/tencent/tavcut/core/operator/IClipSourceOperator;->h(Lcom/tencent/tavcut/core/operator/b;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/tencent/tavcut/core/session/ICutSession;->setRenderModel(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/tencent/videocut/render/ComposeRenderLayer;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/videocut/model/MediaModel;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/tencent/videocut/model/MediaModel;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lcom/tencent/videocut/render/ComposeRenderLayer$RenderScene;->VIDEO:Lcom/tencent/videocut/render/ComposeRenderLayer$RenderScene;

    .line 66
    .line 67
    sget-object v4, Lcom/tencent/videocut/render/ComposeRenderLayer$RunningMode;->EXPORT:Lcom/tencent/videocut/render/ComposeRenderLayer$RunningMode;

    .line 68
    .line 69
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/tencent/videocut/render/ComposeRenderLayer;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/videocut/model/MediaModel;Lcom/tencent/videocut/render/ComposeRenderLayer$RenderScene;Lcom/tencent/videocut/render/ComposeRenderLayer$RunningMode;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x1

    .line 83
    if-ne v3, v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getAssetData()Ljava/util/HashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-eqz v6, :cond_0

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getTemplateFilePath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/editor/export/j;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getAssetData()Ljava/util/HashMap;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v0, v6, v5}, Lcom/tencent/tavcut/core/session/ICutSession;->setAssetData(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const/4 v3, 0x0

    .line 124
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getTemplateFilePath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_2

    .line 141
    .line 142
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getAllInputSourceRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget-object v5, v2, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 147
    .line 148
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-static {v5, v3, v6}, Lcom/tencent/videocut/render/extension/e;->z(Ljava/util/List;ZLjava/lang/Boolean;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {p0, v5, v3}, Lcom/tencent/mobileqq/wink/editor/template/a;->b(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Ljava/util/List;Z)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-interface {v0, p0}, Lcom/tencent/tavcut/core/session/ICutSession;->setRenderModel(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getClipSourceOperator()Lcom/tencent/tavcut/core/operator/IClipSourceOperator;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    iget-object v5, v2, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 167
    .line 168
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-static {v5, v3, v6}, Lcom/tencent/videocut/render/extension/e;->z(Ljava/util/List;ZLjava/lang/Boolean;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-interface {p0, v3}, Lcom/tencent/tavcut/core/operator/IClipSourceOperator;->g(Ljava/util/List;)Z

    .line 175
    .line 176
    .line 177
    :goto_1
    new-instance p0, Lcom/tencent/mobileqq/wink/editor/export/j$f;

    .line 178
    .line 179
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/mobileqq/wink/editor/export/j$f;-><init>(Lcom/tencent/mobileqq/wink/editor/export/j$g;Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/videocut/model/MediaModel;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, p0}, Lcom/tencent/tavcut/core/session/ICutSession;->setCutStatusListener(Lcom/tencent/tavcut/core/session/ICutStatusCallback;)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Lvf4/c;->f:Lvf4/c;

    .line 186
    .line 187
    const/4 p1, 0x0

    .line 188
    invoke-virtual {p0, p1}, Lvf4/c;->g(Landroid/widget/FrameLayout;)Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-interface {v0, p0}, Lcom/tencent/tavcut/core/session/ICutSession;->bindCutPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v4}, Lcom/tencent/videocut/render/ComposeRenderLayer;->i(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/render/ComposeRenderLayer;->l(Lcom/tencent/videocut/model/MediaModel;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    return-object v0
.end method

.method public static r(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/editor/export/j$g;)Lcom/tencent/tavcut/core/session/ICutSession;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/export/j;->q(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/editor/export/j$g;)Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/tencent/tavcut/core/session/ICutSession;->getClipSourceOperator()Lcom/tencent/tavcut/core/operator/IClipSourceOperator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/export/j$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/export/j$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/tavcut/core/operator/IClipSourceOperator;->h(Lcom/tencent/tavcut/core/operator/b;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static t()Lcom/tencent/mobileqq/wink/editor/export/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/export/j$h;->a:Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public static u(Lcom/tencent/tavcut/core/session/ICutSession;Lorg/light/lightAssetKit/components/Size;)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->E(Lcom/tencent/tavcut/core/session/ICutSession;Lorg/light/lightAssetKit/components/Size;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-interface {p0}, Lcom/tencent/tavcut/core/session/ICutSession;->release()V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "getTemplateDir exception:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo v0, "WinkExportManager"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const-string/jumbo p0, "/"

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object p0
.end method

.method public static w(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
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
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v1, Lcom/tencent/videocut/render/utils/b;->a:Lcom/tencent/videocut/render/utils/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getTemplateFilePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v1, p0}, Lcom/tencent/videocut/render/utils/b;->d(Ljava/lang/String;)Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lorg/light/lightAssetKit/LightAssetDataContext;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-class v1, Lorg/light/lightAssetKit/components/AudioSource;

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {p0, v2}, Lcom/tencent/videocut/render/extension/d;->a(Lorg/light/lightAssetKit/Entity;Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lorg/light/lightAssetKit/Entity;

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v2, v3}, Lcom/tencent/videocut/render/extension/d;->d(Lorg/light/lightAssetKit/Entity;Lkotlin/reflect/KClass;)Lorg/light/lightAssetKit/components/Component;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lorg/light/lightAssetKit/components/AudioSource;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Lorg/light/lightAssetKit/components/AudioSource;->getSrc()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-object v0
.end method

.method public static x(Ljava/lang/String;)I
    .locals 7

    .line 1
    const-string/jumbo v0, "frame-rate"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/media/MediaExtractor;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v2, p0, :cond_1

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string/jumbo v5, "mime"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string/jumbo v6, "video/"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    move v2, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    :goto_1
    :try_start_2
    const-string/jumbo v0, "WinkExportManager"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p0}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 68
    .line 69
    .line 70
    move v3, v2

    .line 71
    :goto_2
    return v3

    .line 72
    :catchall_2
    move-exception p0

    .line 73
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static y(Ljava/util/ArrayList;IIZ)I
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;IIZ)I"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    if-eqz p0, :cond_b

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_5

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    if-ge v0, v1, :cond_2

    .line 55
    .line 56
    move v0, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/export/j;->x(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ge v0, v2, :cond_2

    .line 65
    .line 66
    move v0, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_5
    const/16 p0, 0x18

    .line 69
    .line 70
    if-gt v0, p0, :cond_6

    .line 71
    .line 72
    move v0, p0

    .line 73
    :cond_6
    const/16 v2, 0x3c

    .line 74
    .line 75
    if-le v0, v2, :cond_7

    .line 76
    .line 77
    move v0, v2

    .line 78
    :cond_7
    const-string/jumbo v2, "WinkExportManager"

    .line 79
    .line 80
    .line 81
    if-eqz p3, :cond_8

    .line 82
    .line 83
    :try_start_0
    const-string/jumbo p3, "video/hevc"

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_8
    const-string/jumbo p3, "video/avc"

    .line 88
    .line 89
    .line 90
    :goto_1
    int-to-float v3, v0

    .line 91
    int-to-float p1, p1

    .line 92
    int-to-float p2, p2

    .line 93
    invoke-static {p3, v3, p1, p2}, Lcom/tencent/tav/decoder/CodecHelper;->queryMaxHardwareVideoEncodeInstanceCount(Ljava/lang/String;FFF)D

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 98
    .line 99
    cmpg-double p1, p1, v3

    .line 100
    .line 101
    if-gez p1, :cond_a

    .line 102
    .line 103
    if-le v0, p0, :cond_9

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_9
    move p0, v0

    .line 107
    :goto_2
    const-string/jumbo p1, "hardware not supportOriginFrameRate"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    move v1, p0

    .line 114
    goto :goto_3

    .line 115
    :cond_a
    move v1, v0

    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    const-string/jumbo p1, "queryMaxHardwareVideoEncodeInstanceCount error"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, p1, p0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "exported video fps:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {v2, p0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_b
    :goto_4
    return v1
.end method

.method public static z(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditMode()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/export/j;->G(Ljava/util/List;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const-string/jumbo p0, "WinkExportManager"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "HD hasHDVideo:edit mode is not video."

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0
.end method


# virtual methods
.method public D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/j;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public N()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/j;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public O(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/export/j;->P(Ljava/lang/String;ZZ)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/export/j;->P(Ljava/lang/String;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public R(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/draft/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/j;->z(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->V()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_2
    return v1
.end method

.method public i()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WinkExportManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "cancelExport"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/j;->b:Lcom/tencent/tavcut/core/render/exporter/IExporter;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->cancelExport()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/j;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->release()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/j;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/j;->d:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/j;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/wink/editor/export/v;IILcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v0, p8

    .line 14
    .line 15
    const-string/jumbo v7, "WinkExportManager"

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v9, v8

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v10, v1, Lcom/tencent/mobileqq/wink/editor/export/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-virtual {v10, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v10, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->i(Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const-string/jumbo v12, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v13, "lightsdk_qq"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v12, v13, v10}, Lvf4/c;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lvf4/b;->b:Lvf4/b;

    .line 59
    .line 60
    invoke-virtual {v0, v8}, Lvf4/b;->b(Z)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    invoke-static {v0}, Lfa3/a;->e(I)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/tencent/tavcut/core/session/LAKCutSession;->Companion:Lcom/tencent/tavcut/core/session/LAKCutSession$Companion;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession$Companion;->createLAKCutSession()Lcom/tencent/tavcut/core/session/ICutSession;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v1, Lcom/tencent/mobileqq/wink/editor/export/j;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getClipSourceOperator()Lcom/tencent/tavcut/core/operator/IClipSourceOperator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v8, Lcom/tencent/mobileqq/wink/editor/export/j$b;

    .line 80
    .line 81
    invoke-direct {v8, v1}, Lcom/tencent/mobileqq/wink/editor/export/j$b;-><init>(Lcom/tencent/mobileqq/wink/editor/export/j;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v8}, Lcom/tencent/tavcut/core/operator/IClipSourceOperator;->h(Lcom/tencent/tavcut/core/operator/b;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lorg/light/lightAssetKit/components/TimeRange;

    .line 88
    .line 89
    const-wide/32 v12, 0xf4240

    .line 90
    .line 91
    .line 92
    long-to-int v8, v12

    .line 93
    int-to-long v12, v8

    .line 94
    const-wide/16 v14, 0x0

    .line 95
    .line 96
    invoke-direct {v0, v14, v15, v12, v13}, Lorg/light/lightAssetKit/components/TimeRange;-><init>(JJ)V

    .line 97
    .line 98
    .line 99
    sget-object v8, Lvf4/c;->f:Lvf4/c;

    .line 100
    .line 101
    invoke-virtual {v8}, Lvf4/c;->n()Lxf4/d;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-interface {v10, v3, v0}, Lxf4/d;->a(Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v10, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v10}, Lvf4/c;->y(Ljava/util/List;)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v10, v1, Lcom/tencent/mobileqq/wink/editor/export/j;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 122
    .line 123
    invoke-interface {v10, v0}, Lcom/tencent/tavcut/core/session/ICutSession;->setRenderModel(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    sget-object v10, Lda3/b;->g:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v10, "/edit_pic_enhance_preface_88830/"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v10, v1, Lcom/tencent/mobileqq/wink/editor/export/j;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 147
    .line 148
    invoke-interface {v10, v0}, Lcom/tencent/tavcut/core/session/ICutSession;->setTemplateDir(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v10, v1, Lcom/tencent/mobileqq/wink/editor/export/j;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 152
    .line 153
    invoke-interface {v10}, Lcom/tencent/tavcut/core/session/ICutSession;->flushWithoutDelay()V

    .line 154
    .line 155
    .line 156
    iget-object v10, v1, Lcom/tencent/mobileqq/wink/editor/export/j;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 157
    .line 158
    invoke-interface {v10}, Lcom/tencent/tavcut/core/session/ICutSession;->getAllInputSourceRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    iget-object v12, v1, Lcom/tencent/mobileqq/wink/editor/export/j;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 163
    .line 164
    invoke-interface {v12}, Lcom/tencent/tavcut/core/session/ICutSession;->getLightAsset()Lorg/light/LightAsset;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-static {v12}, Lorg/light/lightAssetKit/LightAssetUtils;->getAssetJsonString(Lorg/light/LightAsset;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-virtual {v10, v12}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->setJsonData(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :try_start_0
    new-instance v12, Lorg/light/lightAssetKit/components/Size;

    .line 176
    .line 177
    move/from16 v13, p6

    .line 178
    .line 179
    move/from16 v14, p7

    .line 180
    .line 181
    invoke-direct {v12, v13, v14}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 182
    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    move-object/from16 v16, v8

    .line 189
    .line 190
    move-object/from16 v17, v10

    .line 191
    .line 192
    move-object/from16 v18, v12

    .line 193
    .line 194
    move-object/from16 v19, v0

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v21}, Lvf4/c;->d(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lorg/light/lightAssetKit/components/Size;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)Lcom/tencent/tavcut/core/render/cover/ICoverProvider;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/u;->z2()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v8}, Lcom/tencent/tavcut/core/render/cover/ICoverProvider;->getRenderChainManagerAndInit()Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    if-eqz v10, :cond_5

    .line 208
    .line 209
    sget-object v0, Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;->BLUR:Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;

    .line 210
    .line 211
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/wink/editor/export/j;->A(Lcom/tencent/mobileqq/wink/editor/export/v;)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-interface {v10, v0, v12}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->switchPicEnhanceAbility(Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;Z)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;->WATERMARK:Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;

    .line 219
    .line 220
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/wink/editor/export/j;->C(Lcom/tencent/mobileqq/wink/editor/export/v;)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    invoke-interface {v10, v0, v12}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->switchPicEnhanceAbility(Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;Z)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;->HDR:Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;

    .line 228
    .line 229
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/wink/editor/export/j;->B(Lcom/tencent/mobileqq/wink/editor/export/v;)Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    invoke-interface {v10, v0, v12}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->switchPicEnhanceAbility(Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;Z)V

    .line 234
    .line 235
    .line 236
    new-instance v12, Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/wink/editor/export/v;->a()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v13, Lorg/json/JSONObject;

    .line 246
    .line 247
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 248
    .line 249
    .line 250
    :try_start_1
    const-string/jumbo v14, "path"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v13, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :catch_0
    move-exception v0

    .line 258
    :try_start_2
    const-string/jumbo v14, "convert cache path json config error: "

    .line 259
    .line 260
    .line 261
    invoke-static {v7, v14, v0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    :goto_1
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string/jumbo v13, "event.script.lightsdk.watermark.cache_file_path"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/wink/editor/export/v;->b()Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    iget v13, v13, Lcom/gyailib/library/GYAssessPicQualityOption;->enableFace:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 279
    .line 280
    const-string/jumbo v14, "event.script.lightsdk.faceenhance.enabled"

    .line 281
    .line 282
    .line 283
    if-nez v13, :cond_2

    .line 284
    .line 285
    :try_start_3
    const-string/jumbo v6, "false"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_2
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/wink/editor/export/v;->b()Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    iget v13, v13, Lcom/gyailib/library/GYAssessPicQualityOption;->enableFace:I

    .line 297
    .line 298
    if-ne v13, v11, :cond_3

    .line 299
    .line 300
    const-string/jumbo v6, "true"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_3
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/wink/editor/export/v;->b()Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    iget v6, v6, Lcom/gyailib/library/GYAssessPicQualityOption;->enableFace:I

    .line 312
    .line 313
    const/4 v13, 0x2

    .line 314
    if-ne v6, v13, :cond_4

    .line 315
    .line 316
    const-string/jumbo v6, "tiny"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_4
    :goto_2
    invoke-interface {v10, v12}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->setAssetData(Ljava/util/HashMap;)V

    .line 323
    .line 324
    .line 325
    new-instance v6, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v10, "pass cacheDir="

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v7, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_5
    const-wide/16 v12, 0x0

    .line 347
    .line 348
    invoke-interface {v8, v12, v13}, Lcom/tencent/tavcut/core/render/cover/ICoverProvider;->getCoverAtTime(J)Landroid/graphics/Bitmap;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_6

    .line 353
    .line 354
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 358
    .line 359
    .line 360
    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 361
    .line 362
    int-to-float v6, v5

    .line 363
    div-float/2addr v0, v6

    .line 364
    int-to-float v6, v4

    .line 365
    mul-float/2addr v6, v0

    .line 366
    new-instance v10, Lcom/tencent/mobileqq/wink/editor/export/h;

    .line 367
    .line 368
    invoke-direct {v10, v6, v0}, Lcom/tencent/mobileqq/wink/editor/export/h;-><init>(FF)V

    .line 369
    .line 370
    .line 371
    invoke-direct {v1, v9, v10}, Lcom/tencent/mobileqq/wink/editor/export/j;->f(ILandroidx/core/util/Consumer;)V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRCacheManager;->d()Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRCacheManager;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRCacheManager;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    add-int/lit8 v0, v5, -0x1

    .line 382
    .line 383
    if-ne v4, v0, :cond_7

    .line 384
    .line 385
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/export/i;

    .line 386
    .line 387
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/export/i;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-direct {v1, v9, v0}, Lcom/tencent/mobileqq/wink/editor/export/j;->f(ILandroidx/core/util/Consumer;)V

    .line 391
    .line 392
    .line 393
    :cond_7
    invoke-interface {v8}, Lcom/tencent/tavcut/core/render/cover/ICoverProvider;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :catch_1
    move-exception v0

    .line 398
    const-string/jumbo v2, "startExport ERROR"

    .line 399
    .line 400
    .line 401
    invoke-static {v7, v2, v0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    :goto_3
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;IIILcom/tencent/mobileqq/wink/editor/export/v;IILjava/util/concurrent/CountDownLatch;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V
    .locals 17

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v12, p5

    .line 6
    .line 7
    move/from16 v1, p6

    .line 8
    .line 9
    move/from16 v2, p7

    .line 10
    .line 11
    move-object/from16 v10, p8

    .line 12
    .line 13
    move-object/from16 v3, p9

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "exportVideoSingle for clip#"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, ", needEnhanceIndex = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move/from16 v5, p3

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, ", width = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, ", height = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, ", qualityOption = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string/jumbo v13, "WinkExportManager"

    .line 72
    .line 73
    .line 74
    invoke-static {v13, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz v10, :cond_b

    .line 78
    .line 79
    iget-boolean v4, v11, Lcom/tencent/mobileqq/wink/editor/export/j;->c:Z

    .line 80
    .line 81
    if-eqz v4, :cond_0

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_0
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    move v6, v4

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v6, 0x0

    .line 94
    :goto_0
    if-eqz v3, :cond_2

    .line 95
    .line 96
    iget-object v4, v11, Lcom/tencent/mobileqq/wink/editor/export/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v4, v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_2
    iput-object v10, v11, Lcom/tencent/mobileqq/wink/editor/export/j;->d:Ljava/util/concurrent/CountDownLatch;

    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOutMediaInfo()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRCacheManager;->d()Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRCacheManager;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v4, v15, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRCacheManager;->b(Ljava/lang/String;)Lcom/tencent/videocut/model/HDRModel;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    invoke-virtual/range {p8 .. p8}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v4, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 146
    .line 147
    const/4 v9, 0x1

    .line 148
    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->i(Z)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const-string/jumbo v9, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v14, "lightsdk_qq"

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v9, v14, v4}, Lvf4/c;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lvf4/b;->b:Lvf4/b;

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-virtual {v3, v4}, Lvf4/b;->b(Z)V

    .line 165
    .line 166
    .line 167
    const/4 v3, 0x4

    .line 168
    invoke-static {v3}, Lfa3/a;->e(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->L()Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v4, Lvf4/c;->f:Lvf4/c;

    .line 176
    .line 177
    invoke-virtual {v4, v3}, Lvf4/c;->h(Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;)Lcom/tencent/tavcut/core/session/ICutSession;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iput-object v3, v11, Lcom/tencent/mobileqq/wink/editor/export/j;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 182
    .line 183
    invoke-interface {v3}, Lcom/tencent/tavcut/core/session/ICutSession;->getClipSourceOperator()Lcom/tencent/tavcut/core/operator/IClipSourceOperator;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-instance v9, Lcom/tencent/mobileqq/wink/editor/export/j$c;

    .line 188
    .line 189
    invoke-direct {v9, v11}, Lcom/tencent/mobileqq/wink/editor/export/j$c;-><init>(Lcom/tencent/mobileqq/wink/editor/export/j;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3, v9}, Lcom/tencent/tavcut/core/operator/IClipSourceOperator;->h(Lcom/tencent/tavcut/core/operator/b;)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v15, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/String;

    .line 202
    .line 203
    iget-wide v9, v15, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 204
    .line 205
    new-instance v3, Lorg/light/lightAssetKit/components/TimeRange;

    .line 206
    .line 207
    long-to-int v9, v9

    .line 208
    int-to-long v9, v9

    .line 209
    move-object/from16 v16, v13

    .line 210
    .line 211
    const-wide/16 v13, 0x0

    .line 212
    .line 213
    invoke-direct {v3, v13, v14, v9, v10}, Lorg/light/lightAssetKit/components/TimeRange;-><init>(JJ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Lvf4/c;->n()Lxf4/d;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-interface {v9, v0, v3}, Lxf4/d;->b(Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    new-instance v9, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v9}, Lvf4/c;->y(Ljava/util/List;)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-object v9, v11, Lcom/tencent/mobileqq/wink/editor/export/j;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 237
    .line 238
    invoke-interface {v9, v3}, Lcom/tencent/tavcut/core/session/ICutSession;->setRenderModel(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v11, Lcom/tencent/mobileqq/wink/editor/export/j;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 242
    .line 243
    sget-object v13, Lda3/b;->g:Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {v3, v13}, Lcom/tencent/tavcut/core/session/ICutSession;->setTemplateDir(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v3, Lorg/light/lightAssetKit/components/Size;

    .line 249
    .line 250
    invoke-direct {v3, v1, v2}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 251
    .line 252
    .line 253
    if-le v1, v2, :cond_4

    .line 254
    .line 255
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_4
    const/4 v9, 0x0

    .line 259
    :goto_1
    iget-object v10, v11, Lcom/tencent/mobileqq/wink/editor/export/j;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 260
    .line 261
    invoke-interface {v10, v3, v9}, Lcom/tencent/tavcut/core/session/ICutSession;->updateRenderSize(Lorg/light/lightAssetKit/components/Size;F)V

    .line 262
    .line 263
    .line 264
    iget-object v3, v11, Lcom/tencent/mobileqq/wink/editor/export/j;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 265
    .line 266
    invoke-interface {v3}, Lcom/tencent/tavcut/core/session/ICutSession;->flushWithoutDelay()V

    .line 267
    .line 268
    .line 269
    new-instance v14, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 270
    .line 271
    invoke-direct {v14, v1, v2}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;-><init>(II)V

    .line 272
    .line 273
    .line 274
    const/4 v9, 0x1

    .line 275
    invoke-virtual {v14, v9}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setFixOutputSize(Z)V

    .line 276
    .line 277
    .line 278
    const/16 v10, 0x1e

    .line 279
    .line 280
    invoke-virtual {v14, v10}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setFrameRate(I)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->L()Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v2, v11, Lcom/tencent/mobileqq/wink/editor/export/j;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 288
    .line 289
    invoke-interface {v2}, Lcom/tencent/tavcut/core/session/ICutSession;->getAllInputSourceRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v4, v2, v1}, Lvf4/c;->f(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;)Lcom/tencent/tavcut/core/render/exporter/IExporter;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iput-object v4, v11, Lcom/tencent/mobileqq/wink/editor/export/j;->b:Lcom/tencent/tavcut/core/render/exporter/IExporter;

    .line 298
    .line 299
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/export/j$d;

    .line 300
    .line 301
    move-object v1, v3

    .line 302
    move-object/from16 v2, p0

    .line 303
    .line 304
    move-object v12, v3

    .line 305
    move/from16 v3, p4

    .line 306
    .line 307
    move-object/from16 p2, v14

    .line 308
    .line 309
    move-object v14, v4

    .line 310
    move/from16 v4, p3

    .line 311
    .line 312
    move v5, v6

    .line 313
    move-wide v6, v7

    .line 314
    move-object v8, v0

    .line 315
    move-object v9, v15

    .line 316
    move v0, v10

    .line 317
    move-object/from16 v10, p8

    .line 318
    .line 319
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/wink/editor/export/j$d;-><init>(Lcom/tencent/mobileqq/wink/editor/export/j;IIIJLjava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/util/concurrent/CountDownLatch;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v14, v12}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->setExportListener(Lcom/tencent/tavcut/core/render/exporter/IExporter$ExportListener;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v11, Lcom/tencent/mobileqq/wink/editor/export/j;->b:Lcom/tencent/tavcut/core/render/exporter/IExporter;

    .line 326
    .line 327
    iget-object v2, v15, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 328
    .line 329
    new-instance v3, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v4, "/edit_pic_enhance_preface_88830/template.json"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/export/j;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    move-object/from16 v5, p2

    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    invoke-interface {v1, v5, v2, v3, v6}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->export(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v11, Lcom/tencent/mobileqq/wink/editor/export/j;->b:Lcom/tencent/tavcut/core/render/exporter/IExporter;

    .line 358
    .line 359
    invoke-interface {v1, v6, v0}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->setRenderSyncMode(ZI)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/export/j;->b:Lcom/tencent/tavcut/core/render/exporter/IExporter;

    .line 363
    .line 364
    sget-object v1, Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;->BLUR:Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;

    .line 365
    .line 366
    move-object/from16 v2, p5

    .line 367
    .line 368
    invoke-direct {v11, v2}, Lcom/tencent/mobileqq/wink/editor/export/j;->A(Lcom/tencent/mobileqq/wink/editor/export/v;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-interface {v0, v1, v3}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->switchPicEnhance(Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;Z)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/export/j;->b:Lcom/tencent/tavcut/core/render/exporter/IExporter;

    .line 376
    .line 377
    sget-object v1, Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;->WATERMARK:Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;

    .line 378
    .line 379
    invoke-direct {v11, v2}, Lcom/tencent/mobileqq/wink/editor/export/j;->C(Lcom/tencent/mobileqq/wink/editor/export/v;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    invoke-interface {v0, v1, v3}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->switchPicEnhance(Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;Z)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/export/j;->b:Lcom/tencent/tavcut/core/render/exporter/IExporter;

    .line 387
    .line 388
    sget-object v1, Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;->HDR:Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;

    .line 389
    .line 390
    invoke-interface {v0, v1, v6}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->switchPicEnhance(Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;Z)V

    .line 391
    .line 392
    .line 393
    new-instance v1, Ljava/util/HashMap;

    .line 394
    .line 395
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/wink/editor/export/v;->a()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    new-instance v3, Lorg/json/JSONObject;

    .line 403
    .line 404
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 405
    .line 406
    .line 407
    :try_start_0
    const-string/jumbo v5, "path"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 411
    .line 412
    .line 413
    move-object/from16 v6, v16

    .line 414
    .line 415
    goto :goto_2

    .line 416
    :catch_0
    move-exception v0

    .line 417
    const-string/jumbo v5, "convert cache path json config error: "

    .line 418
    .line 419
    .line 420
    move-object/from16 v6, v16

    .line 421
    .line 422
    invoke-static {v6, v5, v0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const-string/jumbo v3, "event.script.lightsdk.watermark.cache_file_path"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/wink/editor/export/v;->b()Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    iget v3, v3, Lcom/gyailib/library/GYAssessPicQualityOption;->enableFace:I

    .line 440
    .line 441
    const-string/jumbo v5, "event.script.lightsdk.faceenhance.enabled"

    .line 442
    .line 443
    .line 444
    if-nez v3, :cond_5

    .line 445
    .line 446
    const-string/jumbo v2, "false"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_5
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/wink/editor/export/v;->b()Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iget v3, v3, Lcom/gyailib/library/GYAssessPicQualityOption;->enableFace:I

    .line 458
    .line 459
    const/4 v7, 0x1

    .line 460
    if-ne v3, v7, :cond_6

    .line 461
    .line 462
    const-string/jumbo v2, "true"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_6
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/wink/editor/export/v;->b()Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iget v2, v2, Lcom/gyailib/library/GYAssessPicQualityOption;->enableFace:I

    .line 474
    .line 475
    const/4 v3, 0x2

    .line 476
    if-ne v2, v3, :cond_7

    .line 477
    .line 478
    const-string/jumbo v2, "tiny"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    :cond_7
    :goto_3
    iget-object v2, v11, Lcom/tencent/mobileqq/wink/editor/export/j;->b:Lcom/tencent/tavcut/core/render/exporter/IExporter;

    .line 485
    .line 486
    new-instance v3, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    sget-object v5, Lda3/b;->g:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/export/j;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-interface {v2, v3, v1}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->setAssetData(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-eqz v1, :cond_a

    .line 515
    .line 516
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_a

    .line 529
    .line 530
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 535
    .line 536
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getStickerExtraMap()Ljava/util/Map;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    if-eqz v3, :cond_8

    .line 541
    .line 542
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-eqz v4, :cond_8

    .line 555
    .line 556
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getStickerExtraMap()Ljava/util/Map;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;

    .line 571
    .line 572
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getEntityName()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    if-eqz v5, :cond_9

    .line 577
    .line 578
    iget-object v5, v11, Lcom/tencent/mobileqq/wink/editor/export/j;->b:Lcom/tencent/tavcut/core/render/exporter/IExporter;

    .line 579
    .line 580
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getStickerTrackerResult()Ljava/util/ArrayList;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-static {v7}, Lcom/tencent/mobileqq/wink/editor/dq;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getEntityName()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getEntityId()I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    invoke-interface {v5, v7, v8, v4}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->updateTrackedStickerPosition(Ljava/util/ArrayList;Ljava/lang/String;I)Z

    .line 597
    .line 598
    .line 599
    goto :goto_4

    .line 600
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    .line 604
    .line 605
    const-string/jumbo v2, "pass cacheDir="

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v6, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_b
    :goto_5
    return-void
.end method

.method public s(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/draft/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getUseHD()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method
