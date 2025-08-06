.class public Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/theme/ISkinTint;


# static fields
.field private static final TAG:Ljava/lang/String; = "SimpleTintManager"

.field private static volatile sTintManager:Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;


# instance fields
.field protected mCustomColorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mThemeColor:I

.field protected mThemeId:Ljava/lang/String;

.field protected mTintDrawableNames:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mThemeColor:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mTintDrawableNames:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mCustomColorMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->parseConfig()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static instance()Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->sTintManager:Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->sTintManager:Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->sTintManager:Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;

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
    sget-object v0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->sTintManager:Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private parseColor(Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->parseColor(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private parseColor(Ljava/lang/String;I)I
    .locals 1

    :try_start_0
    const-string/jumbo v0, ".xml"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->parseXmlColor(Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mThemeColor:I

    return p1

    .line 6
    :cond_1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return p2
.end method

.method private parseConfig()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mThemeId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "SimpleTintManager"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mThemeId is null, reinit"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mThemeId:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mThemeId:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "mThemeId is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQTheme;->isThemeSimpleUI(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const-string/jumbo v4, "not simple ui, mThemeId is : "

    .line 43
    .line 44
    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mThemeId:Ljava/lang/String;

    .line 48
    .line 49
    aput-object v3, v0, v1

    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mThemeId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigParser;->parseSimpleConfig(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;->getTintDrawableMap()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mTintDrawableNames:Ljava/util/Map;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;->getTintColorMap()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mCustomColorMap:Ljava/util/Map;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;->getDefaultColor()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mThemeColor:I

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "current theme id is : "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mThemeId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mCustomColorMap:Ljava/util/Map;

    .line 110
    .line 111
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/vas/theme/api/QUIUtil;->printQUITintConfig(Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private parseXmlColor(Ljava/lang/String;I)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, ".xml"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "color"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/theme/SkinEngine;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    return p2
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
.method public checkSkinEngineInit()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_THEME_INIT_BACK_TOOL:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeDefaultNight()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/SimpleUIManager;->skinInitFinish()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/SimpleUIManager;->initSkinEngine()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mCustomColorMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mTintDrawableNames:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mThemeId:Ljava/lang/String;

    .line 13
    .line 14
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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mCustomColorMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public isTint(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mTintDrawableNames:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mCustomColorMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/vas/theme/api/QUITintHelper;->INSTANCE:Lcom/tencent/mobileqq/vas/theme/api/QUITintHelper;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mThemeId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/vas/theme/api/QUITintHelper;->needTint(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 31
    :goto_1
    return p1
.end method

.method public loadConfig(Landroid/content/res/Resources;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/TintManager;->instance()Lcom/tencent/mobileqq/vas/theme/TintManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/theme/TintManager;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public needTintRes(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public setThemeId(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "set theme id : "

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, "SimpleTintManager"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->clear()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mThemeId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->parseConfig()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public tint(Landroid/graphics/Paint;Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->isTint(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/vas/theme/api/QUITintHelper;->INSTANCE:Lcom/tencent/mobileqq/vas/theme/api/QUITintHelper;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mThemeId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/vas/theme/api/QUITintHelper;->tint(Landroid/graphics/Paint;Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mTintDrawableNames:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    new-array v1, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "tint filename is : "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v1, v2

    .line 65
    .line 66
    const-string/jumbo p2, " color : "

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    aput-object p2, v1, v3

    .line 71
    .line 72
    const/4 p2, 0x2

    .line 73
    aput-object v0, v1, p2

    .line 74
    .line 75
    const-string/jumbo p2, "SimpleTintManager"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    new-instance p2, Landroid/graphics/LightingColorFilter;

    .line 82
    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    iget v0, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mThemeColor:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->parseColor(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    :goto_0
    invoke-direct {p2, v2, v0}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    return-void
.end method

.method public tintColorState([I[[ILjava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    array-length p2, p1

    .line 4
    if-eqz p2, :cond_7

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mCustomColorMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_7

    .line 13
    .line 14
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mCustomColorMap:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mCustomColorMap:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "tint color filename is : "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    aput-object p3, v0, v1

    .line 68
    .line 69
    const-string/jumbo p3, " color : "

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    aput-object p3, v0, v2

    .line 74
    .line 75
    const/4 p3, 0x2

    .line 76
    aput-object p2, v0, p3

    .line 77
    .line 78
    const-string/jumbo p3, "SimpleTintManager"

    .line 79
    .line 80
    .line 81
    invoke-static {p3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const-string/jumbo p3, ","

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :goto_0
    array-length p3, p2

    .line 98
    if-ge v1, p3, :cond_4

    .line 99
    .line 100
    aget-object p3, p2, v1

    .line 101
    .line 102
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_3

    .line 107
    .line 108
    iget p3, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mThemeColor:I

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    aget-object p3, p2, v1

    .line 112
    .line 113
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->parseColor(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-direct {p0, p1, v1, p3}, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->setColors([IILjava/lang/Integer;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    return-void

    .line 128
    :cond_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-eqz p3, :cond_6

    .line 133
    .line 134
    iget p2, p0, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->mThemeColor:I

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->parseColor(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->setColors([IILjava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_3
    return-void
.end method
