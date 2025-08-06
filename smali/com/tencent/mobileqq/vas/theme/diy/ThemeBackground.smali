.class public Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;
    }
.end annotation


# static fields
.field public static final AVATAR_BG_ID:I = 0xbb5f

.field public static final BG_TYPE_AIO:I = 0x2

.field public static final BG_TYPE_CONVERSATION:I = 0x1

.field public static final BG_TYPE_DYNAMIC:I = 0x4

.field public static final BG_TYPE_FRIEND:I = 0x3

.field public static final BG_TYPE_SETTING:I = 0x0

.field public static final DIY_DEFAULT_BG_ID:Ljava/lang/String; = "100"

.field public static final DIY_UPLOAD_BG_ID:Ljava/lang/String; = "99"

.field public static final PAGE_INDEX_MSG:I = 0x64

.field static final TAG:Ljava/lang/String; = "ThemeBackground"

.field private static final VAS_DIY_THEME_DYNAMIC_MASK:Ljava/lang/String; = "vas_diy_theme_dynamic_mask"

.field private static fixAnrBug:Z

.field public static needUpdateThemeForBg:Z

.field public static sAIOBusinessFlag:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;

.field public static sRecentBusinessFlag:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;


# instance fields
.field public canShowDiyBgMask:Z

.field public img:Landroid/graphics/drawable/Drawable;

.field public isAnimateBg:Z

.field public isDecodeInDiy:Z

.field public isNeedImg:Z

.field public pageIndex:I

.field public path:Ljava/lang/String;

.field public scaleType:Landroid/widget/ImageView$ScaleType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;

    .line 2
    .line 3
    const-string/jumbo v1, "AIO"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->sAIOBusinessFlag:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;

    .line 12
    .line 13
    const-string/jumbo v1, "RECENT"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->sRecentBusinessFlag:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->BUG_115132569:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput-boolean v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->fixAnrBug:Z

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->isNeedImg:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->canShowDiyBgMask:Z

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Landroid/view/View;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->handleDiyBgMask(Landroid/view/View;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static applyThemeBg(Lmqq/app/AppRuntime;Landroid/view/View;IILjava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "applyThemeBg view is null,  animateName:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, " byType:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string/jumbo p1, "ThemeBackground"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->useNativeThemeVideoPlayer()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const-string/jumbo p0, "TAG"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "ThemeBackground useNativeThemeVideoPlayer return"

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    move-object v2, p0

    .line 64
    move v3, p2

    .line 65
    move-object v4, p4

    .line 66
    move v5, p3

    .line 67
    move-object v6, p1

    .line 68
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;-><init>(Lmqq/app/AppRuntime;ILjava/lang/String;ILandroid/view/View;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    const/4 p1, 0x1

    .line 73
    const/16 p2, 0x8

    .line 74
    .line 75
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method static bridge synthetic b(Landroid/view/View;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->setBackGrooundImg(Landroid/view/View;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static calThemeDrawArea(FFFI)[F
    .locals 8

    .line 1
    const/high16 v0, 0x3f100000    # 0.5625f

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const v2, 0x3fe38e39

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/high16 v4, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    div-float p3, p1, p0

    .line 16
    .line 17
    cmpl-float v6, p3, v2

    .line 18
    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    move p0, v5

    .line 22
    move p3, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    if-lez v6, :cond_1

    .line 25
    .line 26
    div-float/2addr p0, p1

    .line 27
    div-float/2addr p0, v0

    .line 28
    sub-float p0, v5, p0

    .line 29
    .line 30
    mul-float/2addr p0, v4

    .line 31
    sub-float p0, v5, p0

    .line 32
    .line 33
    move p3, p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    div-float/2addr p3, v2

    .line 36
    sub-float p0, v5, p3

    .line 37
    .line 38
    div-float v3, p0, v1

    .line 39
    .line 40
    sub-float p0, v5, v3

    .line 41
    .line 42
    move p3, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    div-float p3, p1, p0

    .line 45
    .line 46
    cmpl-float v6, p3, v2

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    move p3, v4

    .line 51
    move p0, v5

    .line 52
    move v4, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    if-lez v6, :cond_4

    .line 55
    .line 56
    div-float/2addr p0, p1

    .line 57
    div-float/2addr p0, v0

    .line 58
    sub-float p0, v5, p0

    .line 59
    .line 60
    mul-float/2addr p0, v4

    .line 61
    move p3, v4

    .line 62
    move v4, p0

    .line 63
    :goto_0
    move p0, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    div-float/2addr p3, v2

    .line 66
    sub-float p0, v5, p3

    .line 67
    .line 68
    div-float/2addr p0, v1

    .line 69
    sub-float p3, v5, p0

    .line 70
    .line 71
    move v7, v3

    .line 72
    move v3, p0

    .line 73
    move p0, p3

    .line 74
    move p3, v4

    .line 75
    move v4, v7

    .line 76
    :goto_1
    mul-float/2addr p2, v5

    .line 77
    div-float/2addr p2, p1

    .line 78
    sub-float/2addr v5, p2

    .line 79
    sub-float p1, p0, v3

    .line 80
    .line 81
    mul-float/2addr p1, v5

    .line 82
    add-float/2addr v3, p1

    .line 83
    const/4 p1, 0x4

    .line 84
    new-array p1, p1, [F

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    aput v4, p1, p2

    .line 88
    .line 89
    const/4 p2, 0x1

    .line 90
    aput v3, p1, p2

    .line 91
    .line 92
    const/4 p2, 0x2

    .line 93
    aput p3, p1, p2

    .line 94
    .line 95
    const/4 p2, 0x3

    .line 96
    aput p0, p1, p2

    .line 97
    .line 98
    return-object p1
.end method

.method public static clear(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x4

    .line 5
    invoke-static {p0, p2, v0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo p2, "null"

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "_from"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static dealNowDiyTheme(Lmqq/app/AppRuntime;Landroid/content/Context;ILcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    const-string/jumbo v1, "theme_bg_message_path_png"

    .line 5
    .line 6
    .line 7
    if-eq p2, v0, :cond_3

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-eq p2, v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo v2, "theme_bg_dynamic_path_png"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v2, p2, p3}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getThemeBackground(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)Z

    .line 25
    .line 26
    .line 27
    iget-object p2, p3, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1, v1, p0, p3}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getThemeBackground(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isBaseDIYTheme()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_6

    .line 43
    .line 44
    iput-boolean v0, p3, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->canShowDiyBgMask:Z

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string/jumbo v0, "theme_bg_friend_path_png"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getThemeBackground(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)Z

    .line 55
    .line 56
    .line 57
    iget-object p2, p3, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    if-nez p2, :cond_6

    .line 60
    .line 61
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p1, v1, p0, p3}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getThemeBackground(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1, v1, p0, p3}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getThemeBackground(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo v1, "theme_bg_setting_path_png"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1, p2, p3}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getThemeBackground(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)Z

    .line 85
    .line 86
    .line 87
    iget-object p1, p3, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->isSettingBaseDiyTheme(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    iget-object p1, p3, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->path:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    const-string/jumbo p2, "qq_setting_me_bg"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 111
    .line 112
    invoke-direct {p0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const p1, 0x7f083fe4

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :goto_0
    const/4 p1, 0x2

    .line 136
    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    const/4 p2, 0x0

    .line 139
    iget-object v1, p3, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    aput-object v1, p1, p2

    .line 142
    .line 143
    aput-object p0, p1, v0

    .line 144
    .line 145
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    .line 146
    .line 147
    invoke-direct {p0, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    iput-object p0, p3, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    :cond_6
    :goto_1
    return-void
.end method

.method private static dealNowIsAnimatorTheme(Lmqq/app/AppRuntime;Landroid/content/Context;ILjava/lang/String;ILcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;Z)V
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    iput-boolean p0, p5, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->isAnimateBg:Z

    .line 3
    .line 4
    const-string/jumbo p1, "qq_skin_drawer_conversation.mp4"

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_5

    .line 8
    .line 9
    if-eq p2, p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    if-eqz p6, :cond_1

    .line 19
    .line 20
    sget-object p2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->sRecentBusinessFlag:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->setUseVideo()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 p2, 0x2

    .line 26
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getAnimatePathByTag(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p5, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->path:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isHorizontalAnimate()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string/jumbo p1, "qq_skin_conversation.mp4"

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {p2, p1, p4}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getDynamicDrawable(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p5, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    if-eqz p6, :cond_3

    .line 51
    .line 52
    sget-object p1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->sRecentBusinessFlag:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->setUseAETC()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p1, p5, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->path:Ljava/lang/String;

    .line 58
    .line 59
    new-instance p2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$b;

    .line 60
    .line 61
    invoke-direct {p2, p6, p5, p3}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$b;-><init>(ZLcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getGLDrawableDrawable(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p5, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    :cond_4
    iget-object p1, p5, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    instance-of p2, p1, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 73
    .line 74
    if-eqz p2, :cond_7

    .line 75
    .line 76
    check-cast p1, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lcom/tencent/android/gldrawable/api/IGLDrawable;->setLockWH(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getAnimatePathByTag(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput-object p0, p5, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->path:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isHorizontalAnimate()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    const-string/jumbo p1, "qq_skin_drawer.mp4"

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-static {p0, p1, p4}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getDynamicDrawable(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput-object p0, p5, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    if-nez p0, :cond_7

    .line 105
    .line 106
    iget-object p0, p5, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->path:Ljava/lang/String;

    .line 107
    .line 108
    new-instance p1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$a;

    .line 109
    .line 110
    invoke-direct {p1, p5, p3}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$a;-><init>(Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getGLDrawableDrawable(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-object p0, p5, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    :cond_7
    :goto_2
    return-void
.end method

.method private static dealOldDiyTheme(Landroid/content/Context;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo p0, "999"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v3, "20000000"

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v0, v3, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :cond_1
    move v1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/16 v3, 0x1392

    .line 43
    .line 44
    if-ge p0, v3, :cond_1

    .line 45
    .line 46
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "getThemeBackground setting old ,oldDefualtDiy="

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ",otherOldDiy="

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ",id="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, ",ver="

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string/jumbo p2, "ThemeBackground"

    .line 92
    .line 93
    .line 94
    const/4 p3, 0x2

    .line 95
    invoke-static {p2, p3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    const-string/jumbo p0, "theme_bg_setting_path_png"

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->isSettingBaseDiyTheme(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    :cond_3
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lcom/tencent/theme/SkinEngine;->getSkinRootPath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance v0, Ljava/io/File;

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p0, "drawable-xhdpi/qq_setting_me_bg.png"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    const-string/jumbo p0, "getThemeBackground setting old ,already has file"

    .line 156
    .line 157
    .line 158
    invoke-static {p2, p3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    :goto_2
    const-string/jumbo p0, "getThemeBackground setting old ,have no file"

    .line 163
    .line 164
    .line 165
    invoke-static {p2, p3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 169
    .line 170
    const-string/jumbo p2, "#0EB8F6"

    .line 171
    .line 172
    .line 173
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-direct {p0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 178
    .line 179
    .line 180
    iput-object p0, p1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    const-string/jumbo p0, "qq_setting_me_bg.png"

    .line 183
    .line 184
    .line 185
    iput-object p0, p1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->path:Ljava/lang/String;

    .line 186
    .line 187
    :cond_6
    :goto_3
    return-void
.end method

.method private static getBitmap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    invoke-virtual {v0, p2}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getThemeBackground_diy, bgType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", path="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", exists="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", isFile="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "ThemeBackground"

    const/4 v4, 0x2

    .line 6
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getStatisticParam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getBitmap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static getBitmap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "getThemeBackground, sharpP decode result="

    .line 10
    new-instance v1, Ljava/io/File;

    const-class v2, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    invoke-interface {v3, p4}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->convert2SharpPFilePath(Ljava/io/File;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {v1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p4

    const-string/jumbo v3, ", path="

    const/4 v4, 0x2

    const-string/jumbo v5, "ThemeBackground"

    if-eqz p4, :cond_8

    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p4

    check-cast p4, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    invoke-interface {p4, p0}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->isFunctionAvaliable(Landroid/content/Context;)Z

    move-result p0

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p4

    if-nez p4, :cond_0

    if-nez p0, :cond_1

    .line 14
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getThemeBackground, sharpP exists, bgType="

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", sharpPAv="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    if-eqz p0, :cond_9

    const/4 p0, 0x0

    const/4 p1, 0x1

    .line 15
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/tencent/sharpP/SharpPUtil;->decodeSharpPByFilePath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p4

    if-nez p4, :cond_2

    if-nez p3, :cond_9

    .line 17
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_3

    :goto_0
    move p0, p1

    :cond_3
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p4

    goto :goto_1

    :catch_0
    move-exception p4

    .line 18
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sharpP decodeSharpPByFilePath UnsatisfiedLinkError, msg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v5, p1, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p4

    if-nez p4, :cond_4

    if-nez p3, :cond_9

    .line 20
    :cond_4
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_3

    goto :goto_0

    .line 21
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-nez v1, :cond_5

    if-nez p3, :cond_7

    .line 22
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_6

    move p0, p1

    :cond_6
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    :cond_7
    throw p4

    .line 24
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "getThemeBackground, file not exists, bgType="

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    :goto_2
    return-object p3
.end method

.method public static getDynamicDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->isSupportVideo()Z

    move-result p0

    if-nez p0, :cond_1

    return-object v1

    .line 5
    :cond_1
    new-instance p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$e;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$e;-><init>(I)V

    new-instance p1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$f;

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$f;-><init>(Ljava/io/File;)V

    invoke-static {p0, p1}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->asyncFactory(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static getDynamicDrawable(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance p0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getDynamicDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getGLDrawableDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->isSupportVideo()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 5
    :cond_1
    new-instance v0, Lcom/tencent/android/gldrawable/api/VideoOptions;

    invoke-direct {v0}, Lcom/tencent/android/gldrawable/api/VideoOptions;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/android/gldrawable/api/VideoOptions;->setFilePath(Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/android/gldrawable/api/VideoOptions;->setNeedThumbnail(Z)V

    const/4 p0, 0x0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/android/gldrawable/api/VideoOptions;->setLoop(Z)V

    .line 9
    new-instance p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$c;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$c;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$d;

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$d;-><init>(Lcom/tencent/android/gldrawable/api/VideoOptions;)V

    invoke-static {p0, p1}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->asyncFactory(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static getGLDrawableDrawable(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation

    const-string/jumbo v0, "etc"

    const/4 v1, 0x1

    const-string/jumbo v2, "vas_gldrawable"

    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/VasToggle;->getBooleanDataSet(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 11
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$g;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$g;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->asyncFactory(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;

    move-result-object p0

    return-object p0
.end method

.method private static getImgFromCache(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "theme_bg_setting_path_png"

    .line 2
    .line 3
    .line 4
    if-eqz p5, :cond_2

    .line 5
    .line 6
    const-string/jumbo p3, "theme_bg_message_path_png"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    sget-object p3, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    .line 18
    .line 19
    invoke-virtual {p3, p4, p5, v1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object p4, p2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->path:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {p1, p0, p5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {p1, p0, p5}, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    const/16 p0, 0x30

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    new-instance p5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "_url"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-interface {p3, p5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p5

    .line 88
    const-string/jumbo v1, ", path="

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "ThemeBackground"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    if-nez p5, :cond_9

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p5

    .line 101
    if-eqz p5, :cond_3

    .line 102
    .line 103
    new-instance p5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "getThemeBackground, downloading, bgType="

    .line 109
    .line 110
    .line 111
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, ", url="

    .line 118
    .line 119
    .line 120
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p5

    .line 136
    invoke-static {v2, v3, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    new-instance v5, Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    .line 140
    .line 141
    invoke-direct {v5}, Lcom/tencent/mobileqq/vas/theme/diy/ResData;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p4, v5, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->path:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p3, v5, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->url:Ljava/lang/String;

    .line 147
    .line 148
    iget-boolean p3, p2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->isDecodeInDiy:Z

    .line 149
    .line 150
    const/4 p5, 0x1

    .line 151
    if-nez p3, :cond_6

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-nez p3, :cond_5

    .line 158
    .line 159
    const-string/jumbo p3, "theme_bg_setting_path"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    iput v3, v5, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->loadingType:I

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    :goto_0
    iput p5, v5, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->loadingType:I

    .line 173
    .line 174
    :cond_6
    :goto_1
    iget v8, p2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->pageIndex:I

    .line 175
    .line 176
    const/16 p1, 0x64

    .line 177
    .line 178
    if-ne v8, p1, :cond_8

    .line 179
    .line 180
    if-ne v8, p1, :cond_7

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    const/4 p5, 0x0

    .line 184
    :goto_2
    sput-boolean p5, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->needUpdateThemeForBg:Z

    .line 185
    .line 186
    :cond_8
    const/4 v6, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v9, 0x1

    .line 189
    move-object v4, p0

    .line 190
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/vas/theme/diy/DIYThemeUtils;->getDIYDrawable(Landroid/content/Context;Lcom/tencent/mobileqq/vas/theme/diy/ResData;IIIZ)Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iput-object p0, p2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    iput-object p4, p2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->path:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo p3, "getThemeBackground, use to defualt, bgType="

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo p0, "null"

    .line 227
    .line 228
    .line 229
    iput-object p0, p2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->path:Ljava/lang/String;

    .line 230
    .line 231
    :goto_3
    return-void
.end method

.method public static getMarkOfAioBgFromDiy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    const-string/jumbo v0, "theme_bg_aio_path"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->getMMKVData(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "chat_uniform_bg"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "null"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    invoke-static {p0, p2, v1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "_from"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_2
    :goto_0
    return v1
.end method

.method private static getNewBackgroundImage(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 28

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    const-string/jumbo v9, "param_themeid"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v10, "param_bgType"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v11, "param_FailCode"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v12, "getThemeBackground :"

    .line 17
    .line 18
    .line 19
    iget-boolean v1, v8, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->isNeedImg:Z

    .line 20
    .line 21
    const/4 v14, 0x2

    .line 22
    const/4 v15, 0x1

    .line 23
    const-string/jumbo v6, "ThemeBackground"

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    move-object/from16 v4, p0

    .line 30
    .line 31
    :try_start_0
    invoke-static {v4, v7, v0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getBitmap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v16

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "getThemeBackground, check ,bgType="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ",bg="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    if-eqz v16, :cond_0

    .line 62
    .line 63
    move v2, v15

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v2, 0x0

    .line 66
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", path="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v6, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 83
    .line 84
    .line 85
    :cond_1
    move-object/from16 v1, p0

    .line 86
    .line 87
    move-object/from16 v2, p1

    .line 88
    .line 89
    move-object/from16 v3, p2

    .line 90
    .line 91
    move-object/from16 v4, p3

    .line 92
    .line 93
    move-object v13, v5

    .line 94
    move-object/from16 v5, p4

    .line 95
    .line 96
    move-object v14, v6

    .line 97
    move-object/from16 v6, v16

    .line 98
    .line 99
    :try_start_1
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getImgFromCache(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :catch_0
    move-exception v0

    .line 105
    goto :goto_1

    .line 106
    :catch_1
    move-exception v0

    .line 107
    goto :goto_2

    .line 108
    :catch_2
    move-exception v0

    .line 109
    move-object v13, v5

    .line 110
    move-object v14, v6

    .line 111
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "getThemeBackground Err a2:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object v13, v8, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "EE"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 164
    .line 165
    invoke-virtual {v1, v13}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    const-string/jumbo v19, "ThemeBackgroundDecoder"

    .line 174
    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const-wide/16 v21, 0x1

    .line 179
    .line 180
    const-wide/16 v23, 0x0

    .line 181
    .line 182
    const-string/jumbo v26, ""

    .line 183
    .line 184
    .line 185
    const/16 v27, 0x0

    .line 186
    .line 187
    move-object/from16 v25, v0

    .line 188
    .line 189
    invoke-virtual/range {v17 .. v27}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 190
    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :catch_3
    move-exception v0

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catch_4
    move-exception v0

    .line 219
    move-object v13, v5

    .line 220
    move-object v14, v6

    .line 221
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, "getThemeBackground OOM a1:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iput-object v13, v8, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    :try_start_3
    new-instance v0, Ljava/util/HashMap;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, "OOM"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 270
    .line 271
    .line 272
    move-result-object v17

    .line 273
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 274
    .line 275
    invoke-virtual {v1, v13}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v18

    .line 283
    const-string/jumbo v19, "ThemeBackgroundDecoder"

    .line 284
    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const-wide/16 v21, 0x1

    .line 289
    .line 290
    const-wide/16 v23, 0x0

    .line 291
    .line 292
    const-string/jumbo v26, ""

    .line 293
    .line 294
    .line 295
    const/16 v27, 0x0

    .line 296
    .line 297
    move-object/from16 v25, v0

    .line 298
    .line 299
    invoke-virtual/range {v17 .. v27}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :catch_5
    move-exception v0

    .line 304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_2
    move-object v14, v6

    .line 328
    iput-object v0, v8, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->path:Ljava/lang/String;

    .line 329
    .line 330
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_4

    .line 335
    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v1, "getThemeBackground, bgType="

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v1, ", path2="

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget-object v1, v8, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->path:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string/jumbo v1, ", img="

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget-object v1, v8, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 368
    .line 369
    if-nez v1, :cond_3

    .line 370
    .line 371
    move v13, v15

    .line 372
    goto :goto_4

    .line 373
    :cond_3
    const/4 v13, 0x0

    .line 374
    :goto_4
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const/4 v1, 0x2

    .line 382
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_4
    return-void
.end method

.method public static getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 10

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "theme_background_path_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/vas/VipMMKV;->getTheme(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo p2, "theme_background_version"

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v3, "theme_bg_setting_path"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "theme_bg_setting_path_png"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "theme_bg_message_path"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "theme_bg_message_path_png"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "theme_bg_aio_path"

    .line 51
    .line 52
    .line 53
    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_0
    const/4 v4, 0x5

    .line 58
    if-ge v0, v4, :cond_1

    .line 59
    .line 60
    aget-object v4, v3, v0

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "custom_background/"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v8, "/"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_0

    .line 98
    .line 99
    new-instance v6, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    new-instance v9, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/app/utils/DiySecureFileHelper;->secureUin(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    invoke-interface {v1, p2, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 154
    .line 155
    .line 156
    :cond_2
    return-object p0
.end method

.method private static getStatisticParam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string/jumbo v3, "param_themeid"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "param_FailCode"

    .line 9
    .line 10
    .line 11
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 12
    .line 13
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "vivo"

    .line 17
    .line 18
    .line 19
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    iput-object v0, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    iput-object v0, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    :goto_0
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/util/j;->f(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Lcom/tencent/mobileqq/util/j$a;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v7, v6, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    const-string/jumbo v0, ",bg="

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, ", result:"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, ", path="

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const-string/jumbo v11, "ThemeBackground"

    .line 53
    .line 54
    .line 55
    const/4 v12, 0x1

    .line 56
    const/4 v13, 0x2

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    iget v14, v6, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 60
    .line 61
    if-eqz v14, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    new-instance v14, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v15, "getThemeBackground, decodeFileForResult ok bgType="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v8, v6, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 88
    .line 89
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    move v0, v12

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v0, v10

    .line 100
    :goto_1
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_3
    :goto_2
    new-instance v14, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v15, "getThemeBackground, decodeFileForResult Err0 bgType="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v8, v6, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 135
    .line 136
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    if-eqz v7, :cond_4

    .line 143
    .line 144
    move v0, v12

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move v0, v10

    .line 147
    :goto_3
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_4
    const/4 v8, 0x0

    .line 158
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v14, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v15, "d_"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget v15, v6, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 175
    .line 176
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v0, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v14, "param_bgType"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v0, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    sget-object v15, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 204
    .line 205
    invoke-virtual {v15, v8}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-virtual {v15}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    const-string/jumbo v16, "ThemeBackgroundDecoder"

    .line 214
    .line 215
    .line 216
    if-eqz v7, :cond_5

    .line 217
    .line 218
    move/from16 v17, v12

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_5
    move/from16 v17, v10

    .line 222
    .line 223
    :goto_5
    const-wide/16 v18, 0x1

    .line 224
    .line 225
    const-wide/16 v20, 0x0

    .line 226
    .line 227
    const-string/jumbo v23, ""

    .line 228
    .line 229
    .line 230
    const/16 v24, 0x0

    .line 231
    .line 232
    move-object/from16 v22, v0

    .line 233
    .line 234
    invoke-virtual/range {v14 .. v24}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :catch_0
    move-exception v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_6
    iget v0, v6, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 247
    .line 248
    if-ne v0, v12, :cond_b

    .line 249
    .line 250
    move v0, v13

    .line 251
    :goto_7
    const/16 v14, 0x20

    .line 252
    .line 253
    if-gt v0, v14, :cond_9

    .line 254
    .line 255
    iput v0, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 256
    .line 257
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/util/j;->f(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Lcom/tencent/mobileqq/util/j$a;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    iget-object v7, v6, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 262
    .line 263
    if-nez v7, :cond_7

    .line 264
    .line 265
    new-instance v14, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v15, "getThemeBackground, miniDecode, bgType="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v15, ",simpleSize="

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v15, ", bg="

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    if-eqz v7, :cond_6

    .line 301
    .line 302
    move v15, v12

    .line 303
    goto :goto_8

    .line 304
    :cond_6
    move v15, v10

    .line 305
    :goto_8
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v15, ", result="

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget v15, v6, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 315
    .line 316
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    invoke-static {v11, v13, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_7
    iget v14, v6, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 327
    .line 328
    if-eq v14, v12, :cond_8

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_8
    mul-int/lit8 v0, v0, 0x2

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_9
    :goto_9
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 337
    .line 338
    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v2, "dd_"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget v2, v6, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 351
    .line 352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 374
    .line 375
    invoke-virtual {v1, v8}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    const-string/jumbo v16, "ThemeBackgroundDecoder"

    .line 384
    .line 385
    .line 386
    if-eqz v7, :cond_a

    .line 387
    .line 388
    move/from16 v17, v12

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_a
    move/from16 v17, v10

    .line 392
    .line 393
    :goto_a
    const-wide/16 v18, 0x1

    .line 394
    .line 395
    const-wide/16 v20, 0x0

    .line 396
    .line 397
    const-string/jumbo v23, ""

    .line 398
    .line 399
    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    move-object/from16 v22, v0

    .line 403
    .line 404
    invoke-virtual/range {v14 .. v24}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 405
    .line 406
    .line 407
    goto :goto_b

    .line 408
    :catch_1
    move-exception v0

    .line 409
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_b
    :goto_b
    return-object v7
.end method

.method public static declared-synchronized getThemeBackground(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)Z
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz p3, :cond_4

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v3, 0x4

    .line 12
    :try_start_0
    invoke-static {p0, p2, v3}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string/jumbo v3, "null"

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->isSettingBaseDiyTheme(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v5, 0x7f0805a5

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p3, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const-string/jumbo v4, "ThemeBackground"

    .line 60
    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "getThemeBackground, bgType="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "path1="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, ", out.isNeedImg="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v6, p3, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->isNeedImg:Z

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, ",out.path="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v6, p3, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->path:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, ", img="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v6, p3, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    if-nez v6, :cond_2

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    :cond_2
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-static {p0, p1, p3, p2, v3}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->updateThemeBack(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    monitor-exit v0

    .line 133
    return p0

    .line 134
    :cond_4
    :goto_0
    :try_start_1
    const-string/jumbo p0, "ThemeBackground"

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, "getThemeBackground, bgType== null"

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit v0

    .line 144
    return v1

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    monitor-exit v0

    .line 147
    throw p0
.end method

.method public static getThemeBackgroundEnable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getIsDIYTheme(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public static getThemeBackgroundPathByType(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p2, v0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string/jumbo p2, "null"

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getThemeBgObj(Lmqq/app/AppRuntime;Landroid/content/Context;ILjava/lang/String;I)Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 2
    .line 3
    invoke-direct {v7}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    move v6, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v6, v0

    .line 18
    :goto_0
    if-eqz v6, :cond_2

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->sRecentBusinessFlag:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->setUseStatic()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iput-boolean v0, v7, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->canShowDiyBgMask:Z

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsDIY()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-static {p0, p1, p2, v7}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->dealNowDiyTheme(Lmqq/app/AppRuntime;Landroid/content/Context;ILcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsAnimate()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    move-object v1, p1

    .line 45
    move v2, p2

    .line 46
    move-object v3, p3

    .line 47
    move v4, p4

    .line 48
    move-object v5, v7

    .line 49
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->dealNowIsAnimatorTheme(Lmqq/app/AppRuntime;Landroid/content/Context;ILjava/lang/String;ILcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;Z)V

    .line 50
    .line 51
    .line 52
    :cond_4
    :goto_1
    return-object v7

    .line 53
    :cond_5
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p4, "getThemeBgObj app,context = null; animateName="

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, ", app="

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p0, ", context="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string/jumbo p1, "ThemeBackground"

    .line 90
    .line 91
    .line 92
    const/4 p2, 0x2

    .line 93
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v7
.end method

.method private static handleDiyBgMask(Landroid/view/View;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-boolean p1, p1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->canShowDiyBgMask:Z

    .line 17
    .line 18
    const-string/jumbo v1, "vas_diy_theme_dynamic_mask"

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {p1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const v1, 0x66ffffff

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v2

    .line 67
    invoke-virtual {v0, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method private static horizontalAnimateInit(ILcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isHorizontalAnimate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    instance-of v0, v0, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$h;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$h;-><init>(ILcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p0, p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->setThemeDrawArea(Landroid/view/View;ILcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static isSettingBaseDiyTheme(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isBaseDIYTheme()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "theme_bg_setting_path_png"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public static isSupportVideo()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "video"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "vas_gldrawable"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/VasToggle;->getBooleanDataSet(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private static setBackGrooundImg(Landroid/view/View;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object p2, p0

    .line 9
    check-cast p2, Landroid/widget/ImageView;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isHorizontalAnimate()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    instance-of v0, v0, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->scaleType:Landroid/widget/ImageView$ScaleType;

    .line 33
    .line 34
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 47
    .line 48
    invoke-interface {v0, p0, p2}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->setContentBackground(Landroid/view/View;I)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of p2, p0, Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    move-object p2, p0

    .line 60
    check-cast p2, Lcom/tencent/mobileqq/fpsreport/FPSSwipListView;

    .line 61
    .line 62
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lcom/tencent/widget/ListView;->setContentBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p2, p1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    invoke-static {p3, p1, p0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->horizontalAnimateInit(ILcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static setOldDiyBackground(Landroid/content/Context;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeInfo()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "themeId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "version"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    invoke-static {p0, p1, v1, v0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->dealOldDiyTheme(Landroid/content/Context;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "getThemeBackground setting err:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo p1, "ThemeBackground"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public static setThemeBackgroundPic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setThemeBackgroundPic, bgType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", url="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", path="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", id="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", name="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", feetype="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ", isDiy="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "ThemeBackground"

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    const/4 v0, 0x4

    .line 88
    invoke-static {p0, p2, v0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p3, "_url"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p0, p2, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p3, "_id"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-interface {p0, p2, p5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    new-instance p2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p3, "_from"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-interface {p0, p2, p9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    if-eqz p6, :cond_1

    .line 163
    .line 164
    new-instance p2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p3, "_name"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-interface {p0, p2, p6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo p3, "_feetype"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-interface {p0, p2, p7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 204
    .line 205
    .line 206
    if-eqz p8, :cond_2

    .line 207
    .line 208
    new-instance p2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo p1, "_thum"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-interface {p0, p1, p8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 227
    .line 228
    .line 229
    :cond_2
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public static setThemeDrawArea(Landroid/view/View;ILcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v3, v0, v2

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    cmpl-float v2, v1, v2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    cmpg-float v2, v0, v1

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p0, v0, v1, p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->calThemeDrawArea(FFFI)[F

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p1, p2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    instance-of p2, p1, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    check-cast p1, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    aget p2, p0, p2

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    aget v0, p0, v0

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    aget v1, p0, v1

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    aget p0, p0, v2

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0, v1, p0}, Lcom/tencent/android/gldrawable/api/IGLDrawable;->setDrawArea(FFFF)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method private static updateThemeBack(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;Landroid/content/SharedPreferences;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->path:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string/jumbo v3, "ThemeBackground"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "getThemeBackground, bgType="

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ", path5="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p1, p2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->path:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ", img="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p1, p2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v1, p2

    .line 59
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return p2

    .line 70
    :cond_2
    :goto_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-string/jumbo v4, "null"

    .line 75
    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    const-string/jumbo v0, "none"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getNewBackgroundImage(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    :goto_2
    iput-object v4, p2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->path:Ljava/lang/String;

    .line 100
    .line 101
    new-instance p3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "getThemeBackground_DEFUALT, bgType="

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, ", path="

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-static {v3, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    iget-boolean p3, p2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->isDecodeInDiy:Z

    .line 132
    .line 133
    if-nez p3, :cond_5

    .line 134
    .line 135
    iget-object p3, p2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->img:Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    if-nez p3, :cond_5

    .line 138
    .line 139
    const-string/jumbo p3, "theme_bg_setting_path_png"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->setOldDiyBackground(Landroid/content/Context;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return v1
.end method
