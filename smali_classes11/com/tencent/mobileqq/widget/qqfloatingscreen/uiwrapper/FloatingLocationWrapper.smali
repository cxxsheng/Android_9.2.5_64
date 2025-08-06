.class public Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingLocationWrapper;
.super Lcom/tencent/mobileqq/qqfloatingwindow/a;
.source "P"

# interfaces
.implements Llp2/b;
.implements Lcom/tencent/mobileqq/location/i;


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "com.tencent.mobileqq.widget.qqfloatingscreen.uiwrapper.FloatingLocationWrapper"

.field public static final WAIT_ACTIVITY_ANIM_END_MILLIS:I = 0x1f4


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingLocationWrapper;->p0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic o0(Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingLocationWrapper;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->quitWindowFloat(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0()V
    .locals 2

    .line 1
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->S(Llp2/b;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/location/e;->a(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/location/api/IFloatMapService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/location/api/IFloatMapService;->setThemeChangedListener(Lcom/tencent/mobileqq/location/i;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private q0()V
    .locals 2

    .line 1
    const v0, 0x7f0a5444

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->B(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v1, "\u4f4d\u7f6e\u5171\u4eab\u60ac\u6d6e\u7a97"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/widget/ThemeImageWrapper;->isNightMode()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "#4D000000"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v1, "#00000000"

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method


# virtual methods
.method public C(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->C(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "\u5173\u95ed\u4f4d\u7f6e\u5171\u4eab\u60ac\u6d6e\u7a97"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->L(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingLocationWrapper;->q0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public K(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqfs_floating_sp"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "KEY_QQFS_LOCATION_SHARE_CENTER_X"

    .line 14
    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v4, "KEY_QQFS_LOCATION_SHARE_CENTER_Y"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    if-eq v0, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setFloatingCenterX(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setFloatingCenterY(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    new-array p1, p1, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const-string/jumbo v4, "restoreLastCenterPosition: invoked. "

    .line 50
    .line 51
    .line 52
    aput-object v4, p1, v3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    const-string/jumbo v4, " centerX: "

    .line 56
    .line 57
    .line 58
    aput-object v4, p1, v3

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v3, 0x2

    .line 65
    aput-object v1, p1, v3

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    const-string/jumbo v4, " centerY: "

    .line 69
    .line 70
    .line 71
    aput-object v4, p1, v1

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    aput-object v0, p1, v2

    .line 78
    .line 79
    const-string/jumbo v0, "FloatingLocationWrapper"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public d(III)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public e(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public initStatusReceiver()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingLocationWrapper$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingLocationWrapper$a;-><init>(Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingLocationWrapper;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->g(ILlp2/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Landroid/view/View;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->w()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanZoom(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->build()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingLocationWrapper$2;

    .line 27
    .line 28
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingLocationWrapper$2;-><init>(Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingLocationWrapper;Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-wide/16 v2, 0x1f4

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method public onDragEnd()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "CliOper"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800A977"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800A977"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, "0"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, "0"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onThemeChanged()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "onThemeChanged: invoked. "

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, " TAG: "

    .line 18
    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const-string/jumbo v2, "FloatingLocationWrapper"

    .line 24
    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingLocationWrapper;->q0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public quitWindowFloat(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingLocationWrapper$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingLocationWrapper$3;-><init>(Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingLocationWrapper;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public r0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "qqfs_floating_sp"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->s()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->t()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-string/jumbo v5, "KEY_QQFS_LOCATION_SHARE_CENTER_X"

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "KEY_QQFS_LOCATION_SHARE_CENTER_Y"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const-string/jumbo v6, "saveFloatingCenter: invoked. "

    .line 61
    .line 62
    .line 63
    aput-object v6, v1, v5

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    const-string/jumbo v6, " centerX: "

    .line 67
    .line 68
    .line 69
    aput-object v6, v1, v5

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v5, 0x2

    .line 76
    aput-object v2, v1, v5

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    const-string/jumbo v6, " centerY: "

    .line 80
    .line 81
    .line 82
    aput-object v6, v1, v2

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    aput-object v2, v1, v3

    .line 89
    .line 90
    const/4 v2, 0x5

    .line 91
    const-string/jumbo v3, " isSmallFloating: "

    .line 92
    .line 93
    .line 94
    aput-object v3, v1, v2

    .line 95
    .line 96
    const/4 v2, 0x6

    .line 97
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    aput-object v0, v1, v2

    .line 102
    .line 103
    const-string/jumbo v0, "FloatingLocationWrapper"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
.end method
