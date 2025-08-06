.class public Lcom/tencent/mobileqq/activity/textanimation/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f061185

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x33

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0x19

    .line 30
    .line 31
    :goto_0
    invoke-static {v0, v1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v2, v1, [I

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const v4, 0xfdf4e4

    .line 40
    .line 41
    .line 42
    aput v4, v2, v3

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    aput v0, v2, v5

    .line 46
    .line 47
    const-string/jumbo v6, "backgroundColor"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v6, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-wide/16 v7, 0x10

    .line 55
    .line 56
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v7, Landroid/animation/ArgbEvaluator;

    .line 61
    .line 62
    invoke-direct {v7}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 66
    .line 67
    .line 68
    new-array v7, v1, [I

    .line 69
    .line 70
    aput v0, v7, v3

    .line 71
    .line 72
    aput v0, v7, v5

    .line 73
    .line 74
    invoke-static {p0, v6, v7}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-wide/16 v8, 0x3e8

    .line 79
    .line 80
    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    new-instance v8, Landroid/animation/ArgbEvaluator;

    .line 85
    .line 86
    invoke-direct {v8}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 90
    .line 91
    .line 92
    new-array v8, v1, [I

    .line 93
    .line 94
    aput v0, v8, v3

    .line 95
    .line 96
    aput v4, v8, v5

    .line 97
    .line 98
    invoke-static {p0, v6, v8}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-wide/16 v8, 0x64

    .line 103
    .line 104
    invoke-virtual {p0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 109
    .line 110
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 117
    .line 118
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x3

    .line 122
    new-array v4, v4, [Landroid/animation/Animator;

    .line 123
    .line 124
    aput-object v2, v4, v3

    .line 125
    .line 126
    aput-object v7, v4, v5

    .line 127
    .line 128
    aput-object p0, v4, v1

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 131
    .line 132
    .line 133
    return-object v0
.end method

.method public static b()Ljava/lang/Boolean;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 8
    .line 9
    const-string/jumbo v1, "locate_msg_animation"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
