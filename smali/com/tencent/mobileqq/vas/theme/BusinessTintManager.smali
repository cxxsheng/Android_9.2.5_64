.class public Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;
.super Lcom/tencent/mobileqq/vas/theme/AbsTintManger;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "BusinessTintManager"

.field private static volatile sInstance:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;


# instance fields
.field private mThemeConfigItem:Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;

.field private mThemeId:Ljava/lang/String;

.field private final mTintManager:Lcom/tencent/mobileqq/vas/theme/TintManager;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/AbsTintManger;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/TintManager;->instance()Lcom/tencent/mobileqq/vas/theme/TintManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mTintManager:Lcom/tencent/mobileqq/vas/theme/TintManager;

    .line 9
    .line 10
    return-void
.end method

.method private businessNeedTint(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mThemeConfigItem:Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;->getTintColorMap()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mThemeConfigItem:Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;->getTintDrawableMap()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_2
    return v1
.end method

.method public static instance()Lcom/tencent/mobileqq/vas/theme/AbsTintManger;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->sInstance:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->sInstance:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->sInstance:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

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
    sget-object v0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->sInstance:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 25
    .line 26
    return-object v0
.end method

.method private setColors([IILjava/lang/Integer;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-le v0, p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    aput p3, p1, p2

    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "start clean"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "BusinessTintManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mThemeConfigItem:Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mThemeId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mTintManager:Lcom/tencent/mobileqq/vas/theme/TintManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/TintManager;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getCurrentTintColorMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mThemeConfigItem:Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;->getTintColorMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mTintManager:Lcom/tencent/mobileqq/vas/theme/TintManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/TintManager;->getCurrentQUITokenMap()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getPlateColor(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mTintManager:Lcom/tencent/mobileqq/vas/theme/TintManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/theme/TintManager;->getPlateColor(Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public isTint(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mTintManager:Lcom/tencent/mobileqq/vas/theme/TintManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/theme/TintManager;->isTint(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->businessNeedTint(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/vas/theme/api/QUITintHelper;->INSTANCE:Lcom/tencent/mobileqq/vas/theme/api/QUITintHelper;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mThemeId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/vas/theme/api/QUITintHelper;->needTint(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method

.method public loadConfig(Landroid/content/res/Resources;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigParser;->parseThemeIdFromPath(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mThemeId:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "loadConfig, path is : "

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object p2, v1, v2

    .line 18
    .line 19
    const-string/jumbo v4, "BusinessTintManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mThemeId:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "load config theme id is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mThemeId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigParser;->parseBusinessConfig(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mThemeConfigItem:Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mTintManager:Lcom/tencent/mobileqq/vas/theme/TintManager;

    .line 52
    .line 53
    invoke-virtual {v5, p1, p2}, Lcom/tencent/mobileqq/vas/theme/TintManager;->loadConfig(Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    new-array p1, p1, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo p2, "current theme id is : "

    .line 60
    .line 61
    .line 62
    aput-object p2, p1, v3

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mThemeId:Ljava/lang/String;

    .line 65
    .line 66
    aput-object p2, p1, v2

    .line 67
    .line 68
    const-string/jumbo p2, " item : "

    .line 69
    .line 70
    .line 71
    aput-object p2, p1, v0

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    aput-object v1, p1, p2

    .line 75
    .line 76
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;->getTintColorMap()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/vas/theme/api/QUIUtil;->printQUITintConfig(Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public needTintRes(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->businessNeedTint(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/theme/api/QUITintHelper;->INSTANCE:Lcom/tencent/mobileqq/vas/theme/api/QUITintHelper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mThemeId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/vas/theme/api/QUITintHelper;->needTint(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method public tint(Landroid/graphics/Paint;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/theme/api/QUITintHelper;->INSTANCE:Lcom/tencent/mobileqq/vas/theme/api/QUITintHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mThemeId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/vas/theme/api/QUITintHelper;->tint(Landroid/graphics/Paint;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mThemeConfigItem:Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;->getTintDrawableMap()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "tint filename is : "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v2, 0x0

    .line 56
    aput-object p2, v1, v2

    .line 57
    .line 58
    const-string/jumbo p2, " color : "

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    aput-object p2, v1, v3

    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    aput-object v0, v1, p2

    .line 66
    .line 67
    const-string/jumbo p2, "BusinessTintManager"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Landroid/graphics/LightingColorFilter;

    .line 74
    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mThemeConfigItem:Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;->getDefaultColor()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v1, -0x1

    .line 89
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigParser;->parseColor(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_0
    invoke-direct {p2, v2, v0}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mTintManager:Lcom/tencent/mobileqq/vas/theme/TintManager;

    .line 101
    .line 102
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/theme/TintManager;->tint(Landroid/graphics/Paint;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public tintColorState([I[[ILjava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mThemeConfigItem:Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;->getTintColorMap()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_6

    .line 29
    .line 30
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "tint color filename is : "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    aput-object p3, v0, v1

    .line 65
    .line 66
    const-string/jumbo p3, " color : "

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    aput-object p3, v0, v2

    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    aput-object p2, v0, p3

    .line 74
    .line 75
    const-string/jumbo v2, "BusinessTintManager"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mThemeConfigItem:Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;

    .line 82
    .line 83
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;->getDefaultColor()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    const-string/jumbo v0, ","

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v3, -0x1

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    :goto_0
    array-length v0, p2

    .line 102
    if-ge v1, v0, :cond_3

    .line 103
    .line 104
    aget-object v0, p2, v1

    .line 105
    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    move v0, p3

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    aget-object v0, p2, v1

    .line 115
    .line 116
    invoke-static {v0, p3, v3}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigParser;->parseColor(Ljava/lang/String;II)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->setColors([IILjava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    return-void

    .line 131
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigParser;->parseColor(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    :goto_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->setColors([IILjava/lang/Integer;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mTintManager:Lcom/tencent/mobileqq/vas/theme/TintManager;

    .line 151
    .line 152
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/theme/TintManager;->tintColorState([I[[ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->mTintManager:Lcom/tencent/mobileqq/vas/theme/TintManager;

    .line 157
    .line 158
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/theme/TintManager;->tintColorState([I[[ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
