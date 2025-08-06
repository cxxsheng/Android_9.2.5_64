.class public Lcom/tencent/mobileqq/vas/theme/TokenEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/skin/a;


# static fields
.field private static final FOCUS_IMAGE_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SWITCH_TOKEN_ENGINE:Ljava/lang/String; = "token_engine"

.field private static final TAG:Ljava/lang/String; = "TokenEngine"

.field private static final TOKEN_PREFIX:Ljava/lang/String; = "qui_"


# instance fields
.field private final mBitmapFilter:Lcom/tencent/mobileqq/vas/theme/SkinBitmapFilter;

.field protected final mColorStateCaches:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/theme/SkinnableColorStateList;",
            ">;>;"
        }
    .end annotation
.end field

.field private mConfigItem:Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;

.field protected final mDrawableCaches:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/theme/BaseConstantState;",
            ">;>;"
        }
    .end annotation
.end field

.field private mHasInitSwitch:Z

.field private mThemeId:Ljava/lang/String;

.field private mUseTokenEngine:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "qui_close_icon_secondary_01.xml"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "qui_close_icon_secondary_01_pressed.xml"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "qui_login_qq_logo_text_primary.xml"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "qui_chevron_left.png"

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->FOCUS_IMAGE_LIST:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LongSparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mColorStateCaches:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/LongSparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mDrawableCaches:Landroid/util/LongSparseArray;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/SkinBitmapFilter;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/theme/SkinBitmapFilter;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mBitmapFilter:Lcom/tencent/mobileqq/vas/theme/SkinBitmapFilter;

    .line 24
    .line 25
    return-void
.end method

.method private initSwitch()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 11
    .line 12
    const-string/jumbo v2, "all"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 20
    .line 21
    const-string/jumbo v1, "token_engine"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mUseTokenEngine:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mHasInitSwitch:Z

    .line 32
    .line 33
    return-void
.end method

.method private isFocusedDrawable(ILjava/lang/String;)Z
    .locals 0

    .line 1
    const p2, 0x7f083c00

    if-ge p1, p2, :cond_0

    const p2, 0x7f08346a

    if-le p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isTokenEngineSwitchOn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mHasInitSwitch:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mUseTokenEngine:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->initSwitch()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mHasInitSwitch:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mUseTokenEngine:Z

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method private loadColorFromThemeFile(Lcom/tencent/theme/SkinnableColorStateList;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/theme/SubEngineUtils;->getThemeFileRootPath(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x4

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v2, "before resetColor, color state list : "

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/theme/SkinnableColorStateList;->skinData:Lcom/tencent/theme/SkinData;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object v2, v1, v4

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const-string/jumbo v5, " color : "

    .line 23
    .line 24
    .line 25
    aput-object v5, v1, v2

    .line 26
    .line 27
    sget-object v6, Lcom/tencent/mobileqq/qui/util/b;->a:Lcom/tencent/mobileqq/qui/util/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/theme/SkinnableColorStateList;->getDefaultColor()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/qui/util/b;->e(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const/4 v8, 0x3

    .line 38
    aput-object v7, v1, v8

    .line 39
    .line 40
    const-string/jumbo v7, "TokenEngine"

    .line 41
    .line 42
    .line 43
    invoke-static {v7, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v9, p1, Lcom/tencent/theme/SkinnableColorStateList;->skinData:Lcom/tencent/theme/SkinData;

    .line 51
    .line 52
    invoke-virtual {v1, v9, p2}, Lcom/tencent/theme/SkinEngine;->loadColorForTheme(Lcom/tencent/theme/SkinData;Ljava/lang/String;)Lcom/tencent/theme/SkinnableColorStateList;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p2, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/theme/SkinnableColorStateList;->update(Lcom/tencent/theme/SkinnableColorStateList;)V

    .line 60
    .line 61
    .line 62
    new-array p2, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo v0, "after resetColor, color state list : "

    .line 65
    .line 66
    .line 67
    aput-object v0, p2, v3

    .line 68
    .line 69
    iget-object v0, p1, Lcom/tencent/theme/SkinnableColorStateList;->skinData:Lcom/tencent/theme/SkinData;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 72
    .line 73
    aput-object v0, p2, v4

    .line 74
    .line 75
    aput-object v5, p2, v2

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/theme/SkinnableColorStateList;->getDefaultColor()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/qui/util/b;->e(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    aput-object p1, p2, v8

    .line 86
    .line 87
    invoke-static {v7, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private refreshDrawableTint()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mDrawableCaches:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_4

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mDrawableCaches:Landroid/util/LongSparseArray;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/theme/BaseConstantState;

    .line 32
    .line 33
    iget-object v3, v2, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget v4, v3, Lcom/tencent/theme/SkinData;->mTintColorResId:I

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    const v4, 0x7f0611b0

    .line 42
    .line 43
    .line 44
    iput v4, v3, Lcom/tencent/theme/SkinData;->mTintColorResId:I

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/theme/BaseConstantState;->reloadTintColor()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "refresh drawable, filename : "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v4, v3, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, " tintColorResId : "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v3, v3, Lcom/tencent/theme/SkinData;->mTintColorResId:I

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v3, "TokenEngine"

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return-void
.end method

.method private refreshToLocalTheme(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mColorStateCaches:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mColorStateCaches:Landroid/util/LongSparseArray;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/theme/SkinnableColorStateList;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v3, v2, Lcom/tencent/theme/SkinnableColorStateList;->skinData:Lcom/tencent/theme/SkinData;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, v2, Lcom/tencent/theme/SkinnableColorStateList;->skinData:Lcom/tencent/theme/SkinData;

    .line 43
    .line 44
    iget v4, v4, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v6, v2, Lcom/tencent/theme/SkinnableColorStateList;->skinData:Lcom/tencent/theme/SkinData;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/theme/SkinEngine;->grabImageAndLoadColor(ILandroid/content/res/Resources;Lcom/tencent/theme/SkinData;)Lcom/tencent/theme/SkinnableColorStateList;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/theme/SkinnableColorStateList;->update(Lcom/tencent/theme/SkinnableColorStateList;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->refreshDrawableTint()V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/theme/SkinEngine;->notifyUIChanged(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method private refreshToOtherTheme(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->resetColorToThemeFiles()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigParser;->parseBusinessConfig(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mConfigItem:Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mThemeId:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v2, "start refresh ui, theme : "

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aput-object p1, v1, v2

    .line 27
    .line 28
    const-string/jumbo p1, "TokenEngine"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "refresh ui info, item is null"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->refreshDrawableTint()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/theme/SkinEngine;->notifyUIChanged(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mColorStateCaches:Landroid/util/LongSparseArray;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;->getTintColorMap()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    :goto_0
    if-ge v3, p1, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mColorStateCaches:Landroid/util/LongSparseArray;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/theme/SkinnableColorStateList;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object v2, v1, Lcom/tencent/theme/SkinnableColorStateList;->skinData:Lcom/tencent/theme/SkinData;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->tintColorFromThemeConfig(Lcom/tencent/theme/SkinnableColorStateList;Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->refreshDrawableTint()V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/theme/SkinEngine;->notifyUIChanged(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private declared-synchronized refreshUIInfo(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mThemeId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "TokenEngine"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "refresh ui info, same theme id"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mThemeId:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "TokenEngine"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "refreshToOtherTheme"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->refreshToOtherTheme(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    :try_start_2
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mThemeId:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v0, 0x0

    .line 57
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->refreshToLocalTheme(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit p0

    .line 64
    throw p1
.end method

.method private resetColorToThemeFiles()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mColorStateCaches:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mColorStateCaches:Landroid/util/LongSparseArray;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/theme/SkinnableColorStateList;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v3, v2, Lcom/tencent/theme/SkinnableColorStateList;->skinData:Lcom/tencent/theme/SkinData;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget v3, v3, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mThemeId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->loadColorFromThemeFile(Lcom/tencent/theme/SkinnableColorStateList;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return-void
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

.method private tintColorFromThemeConfig(Lcom/tencent/theme/SkinnableColorStateList;Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "TokenEngine"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_6

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;->getTintColorMap()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;->getTintColorMap()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "tint colorData filename is : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v4, p1, Lcom/tencent/theme/SkinnableColorStateList;->skinData:Lcom/tencent/theme/SkinData;

    .line 31
    .line 32
    iget-object v4, v4, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/theme/SkinnableColorStateList;->skinData:Lcom/tencent/theme/SkinData;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const/4 v3, 0x2

    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v4, " colorData : "

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    aput-object v4, v3, v5

    .line 65
    .line 66
    aput-object v2, v3, v1

    .line 67
    .line 68
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/theme/SkinnableColorStateList;->getColors()[I

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;->getDefaultColor()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p1}, Lcom/tencent/theme/SkinnableColorStateList;->getStateSpecs()[[I

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v3, ","

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v6, -0x1

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :goto_0
    array-length v3, v2

    .line 98
    if-ge v5, v3, :cond_3

    .line 99
    .line 100
    aget-object v3, v2, v5

    .line 101
    .line 102
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    move v3, p2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    aget-object v3, v2, v5

    .line 111
    .line 112
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigParser;->parseColor(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-direct {p0, v0, v5, v3}, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->setColors([IILjava/lang/Integer;)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {p1, v0, v1}, Lcom/tencent/theme/SkinnableColorStateList;->setDefaultColor([I[[I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigParser;->parseColor(Ljava/lang/String;I)I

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
    invoke-direct {p0, v0, v5, p2}, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->setColors([IILjava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/theme/SkinnableColorStateList;->getColors()[I

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p1, p2, v1}, Lcom/tencent/theme/SkinnableColorStateList;->setDefaultColor([I[[I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    :goto_3
    const-string/jumbo p1, "reload color, item or map null"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public addResources(ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->isFocusedDrawable(ILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isFocusedColor(Lcom/tencent/theme/SkinnableColorStateList;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isFocusedDrawable(Lcom/tencent/theme/BaseConstantState;)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public needBlockSetAlpha(Lcom/tencent/theme/BaseConstantState;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mBitmapFilter:Lcom/tencent/mobileqq/vas/theme/SkinBitmapFilter;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p1, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/theme/SkinBitmapFilter;->needBlockSetAlpha(Lcom/tencent/theme/SkinData;I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public needBlockSetColorFilter(Lcom/tencent/theme/BaseConstantState;Landroid/graphics/ColorFilter;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mBitmapFilter:Lcom/tencent/mobileqq/vas/theme/SkinBitmapFilter;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p1, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/theme/SkinBitmapFilter;->needBlockSetColorFilter(Lcom/tencent/theme/SkinData;Landroid/graphics/ColorFilter;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public onColorLoaded(Lcom/tencent/theme/SkinnableColorStateList;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/theme/SkinnableColorStateList;->skinData:Lcom/tencent/theme/SkinData;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mColorStateCaches:Landroid/util/LongSparseArray;

    .line 6
    .line 7
    int-to-long v2, v0

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mThemeId:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mThemeId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->loadColorFromThemeFile(Lcom/tencent/theme/SkinnableColorStateList;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mConfigItem:Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->tintColorFromThemeConfig(Lcom/tencent/theme/SkinnableColorStateList;Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onColorReloaded(Lcom/tencent/theme/SkinnableColorStateList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDrawableLoaded(Lcom/tencent/theme/BaseConstantState;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mDrawableCaches:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDrawableReloaded(Lcom/tencent/theme/BaseConstantState;)V
    .locals 0

    .line 1
    return-void
.end method

.method public resetTheme()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mThemeId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->mConfigItem:Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->switchTheme(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public switchTheme(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->isTokenEngineSwitchOn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "TokenEngine"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "isTokenEngineSwitchOn : false"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    new-array v3, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v4, "switchTheme : "

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v4, v3, v5

    .line 26
    .line 27
    aput-object p1, v3, v2

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/theme/TokenEngine;->refreshUIInfo(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-array p1, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v0, "refreshUIInfo cost time : "

    .line 42
    .line 43
    .line 44
    aput-object v0, p1, v5

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    sub-long/2addr v5, v3

    .line 51
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    aput-object v0, p1, v2

    .line 56
    .line 57
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
