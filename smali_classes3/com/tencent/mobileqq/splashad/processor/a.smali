.class public Lcom/tencent/mobileqq/splashad/processor/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/splashad/processor/d;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private d()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/splashad/config/c;->a()Lcom/tencent/mobileqq/splashad/config/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/splashad/config/c;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "simple"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const-string/jumbo v1, "elder"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    return v0

    .line 31
    :cond_1
    const-string/jumbo v1, "study"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    return v0

    .line 42
    :cond_2
    const/4 v0, 0x2

    .line 43
    return v0
.end method

.method private e(Lmqq/app/AppActivity;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    const-string/jumbo v0, "logo drawable close:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SetSplash"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-object v5, Lcom/tencent/mobileqq/splash/f;->a:Lcom/tencent/mobileqq/splash/f;

    .line 14
    .line 15
    invoke-virtual {v5}, Lcom/tencent/mobileqq/splash/f;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    :try_start_1
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 24
    .line 25
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v5, p1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    move-object v3, v5

    .line 43
    goto :goto_2

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :catchall_2
    move-exception p1

    .line 47
    move-object v4, v3

    .line 48
    :goto_1
    :try_start_3
    const-string/jumbo v5, "logo drawable open:"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 52
    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catchall_3
    move-exception p1

    .line 61
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_2
    return-object v3

    .line 65
    :catchall_4
    move-exception p1

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :catchall_5
    move-exception v3

    .line 73
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_3
    throw p1
.end method

.method private f(Lmqq/app/AppActivity;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    const-string/jumbo v0, "main drawable close:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SetSplash"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    sget-object v4, Lcom/tencent/mobileqq/splash/f;->a:Lcom/tencent/mobileqq/splash/f;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/tencent/mobileqq/splash/f;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    :try_start_1
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 24
    .line 25
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v5, p1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    move-object v3, v5

    .line 43
    goto :goto_2

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :catchall_2
    move-exception p1

    .line 47
    move-object v4, v3

    .line 48
    :goto_1
    :try_start_3
    const-string/jumbo v5, "main drawable open:"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 52
    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catchall_3
    move-exception p1

    .line 61
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_2
    return-object v3

    .line 65
    :catchall_4
    move-exception p1

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :catchall_5
    move-exception v3

    .line 73
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_3
    throw p1
.end method

.method private g(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    .line 8
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public b(Lmqq/app/AppActivity;Lcom/tencent/mobileqq/splashad/SplashWidget;Lcom/tencent/mobileqq/splash/c$a;Lcom/tencent/mobileqq/splash/a;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x5

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v1, v6, v3

    .line 22
    .line 23
    aput-object p1, v6, v4

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object v2, v6, v3

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aput-object p3, v6, v2

    .line 30
    .line 31
    aput-object p4, v6, v5

    .line 32
    .line 33
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :cond_0
    const/16 v0, 0x3e8

    .line 45
    .line 46
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/utils/dt;->d(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-gtz v0, :cond_1

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const-string/jumbo v6, "CliOper"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v8, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v9, "0X800C399"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v10, "0X800C399"

    .line 66
    .line 67
    .line 68
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/splashad/processor/a;->d()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    const/4 v12, 0x0

    .line 73
    const-string/jumbo v13, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v14, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v15, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v16, ""

    .line 83
    .line 84
    .line 85
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/high16 v5, 0x4000000

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Landroid/view/Window;->addFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v0

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/splashad/processor/a;->getTag()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string/jumbo v6, "set status bar transparent error on config splash : "

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/ThemeVipBehavior;->enableVipSplash()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v5, 0x0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/splashad/processor/h;->d()Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2, v6, v3}, Lcom/tencent/mobileqq/splashad/SplashWidget;->setSplashDrawable(Landroid/graphics/drawable/Drawable;Z)V

    .line 123
    .line 124
    .line 125
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/splashad/SplashWidget;->b()Landroid/widget/ImageView;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/splashad/processor/a;->g(Landroid/widget/ImageView;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/splashad/processor/a;->getTag()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v7, "set vipSplash and overWriteLayoutParamsWhenVas"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move-object v6, v5

    .line 149
    :cond_3
    :goto_1
    if-nez v6, :cond_6

    .line 150
    .line 151
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper;->m(Landroid/content/res/Resources;)Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper$b;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    iget-object v5, v0, Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper$b;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 162
    .line 163
    if-eqz v5, :cond_4

    .line 164
    .line 165
    iget-object v0, v0, Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper$b;->b:Landroid/graphics/drawable/BitmapDrawable;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/splashad/processor/a;->f(Lmqq/app/AppActivity;)Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/splashad/processor/a;->e(Lmqq/app/AppActivity;)Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :goto_2
    if-eqz v5, :cond_5

    .line 177
    .line 178
    invoke-virtual {v2, v5, v4}, Lcom/tencent/mobileqq/splashad/SplashWidget;->setSplashDrawable(Landroid/graphics/drawable/Drawable;Z)V

    .line 179
    .line 180
    .line 181
    :cond_5
    move-object v5, v0

    .line 182
    :cond_6
    if-eqz v5, :cond_7

    .line 183
    .line 184
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/splashad/SplashWidget;->setLogoDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    sget-object v0, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 188
    .line 189
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/splashad/SplashWidget;->a()Landroid/widget/ImageView;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    new-array v6, v4, [Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 194
    .line 195
    sget-object v7, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;->ABOVE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 196
    .line 197
    aput-object v7, v6, v3

    .line 198
    .line 199
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/qui/b;->a(Landroid/view/View;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/splashad/SplashWidget;->b()Landroid/widget/ImageView;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-array v5, v4, [Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 207
    .line 208
    aput-object v7, v5, v3

    .line 209
    .line 210
    invoke-virtual {v0, v2, v5}, Lcom/tencent/mobileqq/qui/b;->a(Landroid/view/View;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V

    .line 211
    .line 212
    .line 213
    return v4
.end method

.method public c(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getBizType()Ljava/lang/Integer;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "DefaultSplash"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
