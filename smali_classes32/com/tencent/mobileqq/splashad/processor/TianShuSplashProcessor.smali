.class public Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/splashad/processor/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->a:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->b:Z

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lcom/tencent/mobileqq/splash/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->n(Lcom/tencent/mobileqq/splash/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lcom/tencent/mobileqq/splash/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->j(Lcom/tencent/mobileqq/splash/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lcom/tencent/mobileqq/splashad/SplashADView;Lv83/a;Lcom/tencent/mobileqq/splash/c$a;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->l(Lcom/tencent/mobileqq/splashad/SplashADView;Lv83/a;Lcom/tencent/mobileqq/splash/c$a;Ljava/lang/String;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(ILcom/tencent/mobileqq/splashad/SplashADView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->r(ILcom/tencent/mobileqq/splashad/SplashADView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/splashad/SplashADView;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$10;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$10;-><init>(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lcom/tencent/mobileqq/splashad/SplashADView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/splash/c$a;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->b:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->k()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "TianShuSplashProcessor"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->isRingerSilent()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v3, "vibrator"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/os/Vibrator;

    .line 37
    .line 38
    const-wide/16 v3, 0x5dc

    .line 39
    .line 40
    invoke-virtual {v1, v3, v4}, Landroid/os/Vibrator;->vibrate(J)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v5, Lcom/tencent/mobileqq/splashad/processor/e;

    .line 48
    .line 49
    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/splashad/processor/e;-><init>(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lcom/tencent/mobileqq/splash/c$a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/tencent/mobileqq/splashad/processor/f;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/splashad/processor/f;-><init>(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/16 v4, 0x10

    .line 63
    .line 64
    invoke-static {p1, v4, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    const-string/jumbo v1, "emitVibration e:"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void

    .line 76
    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->o(Lcom/tencent/mobileqq/splash/c$a;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "emitVibration is silent mode"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private k()Lcom/tencent/mobileqq/app/QQAppInterface;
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
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "getQQAppInterface appRuntime isn\'t QQAppInterface"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "TianShuSplashProcessor"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    return-object v0
.end method

.method private l(Lcom/tencent/mobileqq/splashad/SplashADView;Lv83/a;Lcom/tencent/mobileqq/splash/c$a;Ljava/lang/String;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/vassplash/common/c;->c:Z

    .line 3
    .line 4
    sput p5, Lcom/tencent/mobileqq/vassplash/common/c;->f:I

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->i(Lcom/tencent/mobileqq/splashad/SplashADView;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "TianShuSplashProcessor"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p5, "shake complete, load landing page"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lv83/a;->f()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lv83/a;->a()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-static {p4}, Lcom/tencent/mobileqq/vassplash/common/c;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {p2}, Lcom/tencent/mobileqq/vassplash/common/c;->v(Lv83/a;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/vassplash/common/c;->u(Lv83/a;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p3, p6, p7}, Lcom/tencent/mobileqq/splash/c$a;->a(J)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private m(Landroid/app/Activity;Lv83/b;Lv83/a;Lcom/tencent/mobileqq/splash/c$a;)Lcom/tencent/mobileqq/splashad/SplashADView;
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    invoke-static {v10, v9}, Lcom/tencent/mobileqq/splashad/SplashADView;->n(Lv83/b;Landroid/content/Context;)Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 12
    .line 13
    .line 14
    move-result-object v13

    .line 15
    sget-object v14, Lcom/tencent/mobileqq/vassplash/common/c;->h:Lv83/a;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->i(Landroid/content/Context;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    new-instance v7, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;

    .line 44
    .line 45
    move-object v0, v7

    .line 46
    move-object/from16 v1, p0

    .line 47
    .line 48
    move-object v2, v14

    .line 49
    move-object/from16 v3, p4

    .line 50
    .line 51
    move-object/from16 v4, p2

    .line 52
    .line 53
    move-object v5, v13

    .line 54
    move-object/from16 v6, p1

    .line 55
    .line 56
    move-object v9, v7

    .line 57
    move-object v7, v15

    .line 58
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$a;-><init>(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lv83/a;Lcom/tencent/mobileqq/splash/c$a;Lv83/b;Lcom/tencent/mobileqq/splashad/SplashADView;Landroid/app/Activity;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13, v9}, Lcom/tencent/mobileqq/splashad/SplashADView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget v0, v10, Lv83/b;->b:I

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    if-eq v0, v1, :cond_0

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    if-ne v0, v1, :cond_1

    .line 71
    .line 72
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$b;

    .line 73
    .line 74
    invoke-direct {v0, v8, v12, v11}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$b;-><init>(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lcom/tencent/mobileqq/splash/c$a;Lv83/a;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/splashad/SplashADView;->setOnErrorListener(Lcom/tencent/mobileqq/splashad/SplashADView$g;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$c;

    .line 81
    .line 82
    invoke-direct {v0, v8, v12, v14, v11}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$c;-><init>(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lcom/tencent/mobileqq/splash/c$a;Lv83/a;Lv83/a;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/splashad/SplashADView;->setOnCompletionListener(Lcom/tencent/mobileqq/splashad/SplashADView$f;)V

    .line 86
    .line 87
    .line 88
    const v0, 0x7f0a64fe

    .line 89
    .line 90
    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v2, v0

    .line 98
    check-cast v2, Landroid/widget/ImageView;

    .line 99
    .line 100
    const v0, 0x7f0a6501

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v3, v0

    .line 108
    check-cast v3, Landroid/widget/ImageView;

    .line 109
    .line 110
    new-instance v6, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$4;

    .line 111
    .line 112
    move-object v0, v6

    .line 113
    move-object/from16 v1, p0

    .line 114
    .line 115
    move-object/from16 v4, p3

    .line 116
    .line 117
    move-object v5, v13

    .line 118
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$4;-><init>(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Landroid/widget/ImageView;Landroid/widget/ImageView;Lv83/a;Lcom/tencent/mobileqq/splashad/SplashADView;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v6}, Lcom/tencent/mobileqq/splashad/SplashADView;->setPresenter(Lcom/tencent/mobileqq/splashad/SplashADView$e;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget v0, v10, Lv83/b;->E:I

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    if-ne v0, v1, :cond_2

    .line 128
    .line 129
    new-instance v6, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$d;

    .line 130
    .line 131
    move-object v0, v6

    .line 132
    move-object/from16 v1, p0

    .line 133
    .line 134
    move-object v2, v13

    .line 135
    move-object v3, v14

    .line 136
    move-object/from16 v4, p4

    .line 137
    .line 138
    move-object v5, v15

    .line 139
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$d;-><init>(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lcom/tencent/mobileqq/splashad/SplashADView;Lv83/a;Lcom/tencent/mobileqq/splash/c$a;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    iget v0, v10, Lv83/b;->B:I

    .line 146
    .line 147
    const/4 v1, 0x4

    .line 148
    if-ne v0, v1, :cond_3

    .line 149
    .line 150
    new-instance v7, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$e;

    .line 151
    .line 152
    move-object v0, v7

    .line 153
    move-object/from16 v1, p0

    .line 154
    .line 155
    move-object/from16 v2, p2

    .line 156
    .line 157
    move-object v3, v13

    .line 158
    move-object v4, v14

    .line 159
    move-object/from16 v5, p4

    .line 160
    .line 161
    move-object v6, v15

    .line 162
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$e;-><init>(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lv83/b;Lcom/tencent/mobileqq/splashad/SplashADView;Lv83/a;Lcom/tencent/mobileqq/splash/c$a;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v7}, Lcom/tencent/mobileqq/splashad/SplashADView;->setOnGestureTrackListener(Lcom/tencent/mobileqq/splashad/n;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    iget v0, v10, Lv83/b;->B:I

    .line 169
    .line 170
    const/4 v1, 0x6

    .line 171
    if-eq v0, v1, :cond_4

    .line 172
    .line 173
    const/16 v1, 0x9

    .line 174
    .line 175
    if-ne v0, v1, :cond_5

    .line 176
    .line 177
    :cond_4
    new-instance v7, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$f;

    .line 178
    .line 179
    move-object v0, v7

    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    move-object v2, v13

    .line 183
    move-object/from16 v3, p2

    .line 184
    .line 185
    move-object v4, v14

    .line 186
    move-object/from16 v5, p4

    .line 187
    .line 188
    move-object v6, v15

    .line 189
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$f;-><init>(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lcom/tencent/mobileqq/splashad/SplashADView;Lv83/b;Lv83/a;Lcom/tencent/mobileqq/splash/c$a;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v7}, Lcom/tencent/mobileqq/splashad/SplashADView;->setOnSlopeSlideInteractListener(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    iget v0, v10, Lv83/b;->B:I

    .line 196
    .line 197
    const/4 v1, 0x7

    .line 198
    if-ne v0, v1, :cond_6

    .line 199
    .line 200
    new-instance v6, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$8;

    .line 201
    .line 202
    move-object v0, v6

    .line 203
    move-object/from16 v1, p0

    .line 204
    .line 205
    move-object v2, v13

    .line 206
    move-object v3, v14

    .line 207
    move-object/from16 v4, p4

    .line 208
    .line 209
    move-object v5, v15

    .line 210
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$8;-><init>(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lcom/tencent/mobileqq/splashad/SplashADView;Lv83/a;Lcom/tencent/mobileqq/splash/c$a;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v6}, Lcom/tencent/mobileqq/splashad/SplashADView;->setTwistInteractListener(Lcom/tencent/gdtad/basics/twist/TwistView$b;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    iget v0, v10, Lv83/b;->B:I

    .line 217
    .line 218
    const/16 v1, 0x8

    .line 219
    .line 220
    if-ne v0, v1, :cond_7

    .line 221
    .line 222
    new-instance v6, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$9;

    .line 223
    .line 224
    move-object v0, v6

    .line 225
    move-object/from16 v1, p0

    .line 226
    .line 227
    move-object v2, v13

    .line 228
    move-object v3, v14

    .line 229
    move-object/from16 v4, p4

    .line 230
    .line 231
    move-object v5, v15

    .line 232
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$9;-><init>(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lcom/tencent/mobileqq/splashad/SplashADView;Lv83/a;Lcom/tencent/mobileqq/splash/c$a;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13, v6}, Lcom/tencent/mobileqq/splashad/SplashADView;->setFlipCardInteractListener(Lcom/tencent/gdtad/basics/flip/c;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    return-object v13
.end method

.method private synthetic n(Lcom/tencent/mobileqq/splash/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->o(Lcom/tencent/mobileqq/splash/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/splash/c$a;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Lcom/tencent/mobileqq/splashad/SplashADView;->n(Lv83/b;Landroid/content/Context;)Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/tencent/mobileqq/splashad/SplashADView;->a0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/startup/step/SetSplash;->i(Z)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/splash/c$a;->a(J)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->k()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_RED_PACKET_MANAGER:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/springhb/config/g;

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/springhb/config/g;->f(Lcom/tencent/common/app/AppInterface;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 28
    const-string/jumbo v1, "reqShuaYiShuaConfig isn\'t login"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "TianShuSplashProcessor"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private q(Lmqq/app/AppActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/tencent/mobileqq/splash/c$a;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->i(Landroid/content/Context;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/vassplash/common/c;->m(J)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const-string/jumbo v6, "TianShuSplashProcessor"

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "don\'t show splash"

    .line 25
    .line 26
    .line 27
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v5

    .line 31
    :cond_0
    sget-object v9, Lcom/tencent/mobileqq/vassplash/common/c;->h:Lv83/a;

    .line 32
    .line 33
    if-nez v9, :cond_1

    .line 34
    .line 35
    const-string/jumbo v1, "splashItem  == null"

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :cond_1
    const-string/jumbo v4, "[setupVasSplash]   start vas splash launch check"

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Lcom/tencent/qqperf/monitor/crash/safemode/e;->i(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, v2, v3, v7}, Lcom/tencent/mobileqq/vassplash/common/c;->b(Landroid/content/Context;JZ)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcooperation/vip/ad/license/g;->g()Lcooperation/vip/ad/license/g;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcooperation/vip/ad/license/g;->f()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "[setupVasSplash]  start safeMode"

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v9, Lv83/a;->b:Ljava/lang/String;

    .line 79
    .line 80
    const/16 v2, 0x9a

    .line 81
    .line 82
    iget-object v3, v9, Lv83/a;->o:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1, v2, v3}, Lcooperation/vip/ad/w;->q(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v5

    .line 88
    :cond_2
    iget v4, v9, Lv83/a;->e:I

    .line 89
    .line 90
    if-ne v4, v7, :cond_3

    .line 91
    .line 92
    iget-object v1, v9, Lv83/a;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v2, v3, v5}, Lcom/tencent/mobileqq/vassplash/common/c;->s(Ljava/lang/String;JZ)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    return v5

    .line 98
    :cond_3
    const-wide/16 v10, 0x0

    .line 99
    .line 100
    sput-wide v10, Lcom/tencent/mobileqq/startup/a;->c:J

    .line 101
    .line 102
    sput-wide v10, Lcom/tencent/mobileqq/startup/a;->d:J

    .line 103
    .line 104
    const-string/jumbo v4, "ready show Splash"

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/splashad/l;->o()V

    .line 111
    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->v(Landroid/app/Activity;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_4

    .line 118
    .line 119
    iget-object v1, v9, Lv83/a;->b:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v2, 0x98

    .line 122
    .line 123
    iget-object v3, v9, Lv83/a;->o:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1, v2, v3}, Lcooperation/vip/ad/w;->q(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v5

    .line 129
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "show Splash AD, uin = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-wide/16 v10, 0x2710

    .line 141
    .line 142
    rem-long/2addr v2, v10

    .line 143
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "\uff0cadId:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v2, v9, Lv83/a;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string/jumbo v3, "QSplash@"

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget v2, v9, Lv83/a;->g:I

    .line 168
    .line 169
    if-eq v2, v7, :cond_5

    .line 170
    .line 171
    const/4 v3, 0x5

    .line 172
    if-ne v2, v3, :cond_6

    .line 173
    .line 174
    :cond_5
    const-string/jumbo v2, "preLoad web"

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-class v2, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 181
    .line 182
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 187
    .line 188
    const/16 v3, 0x24

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;->preloadWebProcess(ILcom/tencent/mobileqq/webview/util/u;)V

    .line 192
    .line 193
    .line 194
    sput-boolean v7, Lcom/tencent/mobileqq/vassplash/common/c;->d:Z

    .line 195
    .line 196
    :cond_6
    iget v2, v9, Lv83/a;->g:I

    .line 197
    .line 198
    const/4 v3, 0x2

    .line 199
    const-class v4, Lcom/tencent/mobileqq/mini/api/ISplashMiniGameStarterService;

    .line 200
    .line 201
    if-ne v2, v3, :cond_7

    .line 202
    .line 203
    invoke-static {}, Lf25/a;->a()V

    .line 204
    .line 205
    .line 206
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lcom/tencent/mobileqq/mini/api/ISplashMiniGameStarterService;

    .line 211
    .line 212
    invoke-interface {v2}, Lcom/tencent/mobileqq/mini/api/ISplashMiniGameStarterService;->preloadProcess()V

    .line 213
    .line 214
    .line 215
    :cond_7
    iget v2, v9, Lv83/a;->g:I

    .line 216
    .line 217
    const/4 v3, 0x3

    .line 218
    if-ne v2, v3, :cond_8

    .line 219
    .line 220
    invoke-static {}, Lf25/a;->a()V

    .line 221
    .line 222
    .line 223
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lcom/tencent/mobileqq/mini/api/ISplashMiniGameStarterService;

    .line 228
    .line 229
    invoke-interface {v2}, Lcom/tencent/mobileqq/mini/api/ISplashMiniGameStarterService;->preloadGameProcess()V

    .line 230
    .line 231
    .line 232
    :cond_8
    new-instance v2, Lv83/b$a;

    .line 233
    .line 234
    invoke-direct {v2}, Lv83/b$a;-><init>()V

    .line 235
    .line 236
    .line 237
    iget v3, v9, Lv83/a;->e:I

    .line 238
    .line 239
    invoke-virtual {v2, v3}, Lv83/b$a;->c(I)Lv83/b$a;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-object v4, v9, Lv83/a;->t:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v3, v4}, Lv83/b$a;->b(Ljava/lang/String;)Lv83/b$a;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iget-object v4, v9, Lv83/a;->l:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v3, v4}, Lv83/b$a;->w(Ljava/lang/String;)Lv83/b$a;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    iget-object v4, v9, Lv83/a;->l:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v3, v4}, Lv83/b$a;->U(Ljava/lang/String;)Lv83/b$a;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget v4, v9, Lv83/a;->q:I

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Lv83/b$a;->D(I)Lv83/b$a;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v3, v7}, Lv83/b$a;->I(I)Lv83/b$a;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-object v4, v9, Lv83/a;->o:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v3, v4}, Lv83/b$a;->V(Ljava/lang/String;)Lv83/b$a;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    iget v4, v9, Lv83/a;->g:I

    .line 278
    .line 279
    invoke-virtual {v3, v4}, Lv83/b$a;->u(I)Lv83/b$a;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-object v4, v9, Lv83/a;->h:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v3, v4}, Lv83/b$a;->v(Ljava/lang/String;)Lv83/b$a;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-object v4, v9, Lv83/a;->i:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v3, v4}, Lv83/b$a;->t(Ljava/lang/String;)Lv83/b$a;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iget-object v4, v9, Lv83/a;->u:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v3, v4}, Lv83/b$a;->k(Ljava/lang/String;)Lv83/b$a;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iget-object v4, v9, Lv83/a;->v:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Lv83/b$a;->l(Ljava/lang/String;)Lv83/b$a;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iget-object v4, v9, Lv83/a;->w:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v3, v4}, Lv83/b$a;->e(Ljava/lang/String;)Lv83/b$a;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iget v4, v9, Lv83/a;->G:I

    .line 314
    .line 315
    invoke-virtual {v3, v4}, Lv83/b$a;->m(I)Lv83/b$a;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iget-object v4, v9, Lv83/a;->H:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v3, v4}, Lv83/b$a;->g(Ljava/lang/String;)Lv83/b$a;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    iget-object v4, v9, Lv83/a;->I:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v3, v4}, Lv83/b$a;->f(Ljava/lang/String;)Lv83/b$a;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iget v4, v9, Lv83/a;->J:I

    .line 332
    .line 333
    invoke-virtual {v3, v4}, Lv83/b$a;->h(I)Lv83/b$a;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iget-object v4, v9, Lv83/a;->K:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v3, v4}, Lv83/b$a;->j(Ljava/lang/String;)Lv83/b$a;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iget-object v4, v9, Lv83/a;->L:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v3, v4}, Lv83/b$a;->i(Ljava/lang/String;)Lv83/b$a;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iget-object v4, v9, Lv83/a;->M:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v3, v4}, Lv83/b$a;->y(Ljava/lang/String;)Lv83/b$a;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    iget v4, v9, Lv83/a;->N:F

    .line 356
    .line 357
    invoke-virtual {v3, v4}, Lv83/b$a;->x(F)Lv83/b$a;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iget v4, v9, Lv83/a;->O:I

    .line 362
    .line 363
    invoke-virtual {v3, v4}, Lv83/b$a;->z(I)Lv83/b$a;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    iget v4, v9, Lv83/a;->P:F

    .line 368
    .line 369
    invoke-virtual {v3, v4}, Lv83/b$a;->A(F)Lv83/b$a;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iget v4, v9, Lv83/a;->Q:F

    .line 374
    .line 375
    invoke-virtual {v3, v4}, Lv83/b$a;->B(F)Lv83/b$a;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    iget v4, v9, Lv83/a;->R:F

    .line 380
    .line 381
    invoke-virtual {v3, v4}, Lv83/b$a;->C(F)Lv83/b$a;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iget-object v4, v9, Lv83/a;->a0:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v3, v4}, Lv83/b$a;->J(Ljava/lang/String;)Lv83/b$a;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iget-object v4, v9, Lv83/a;->c0:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v3, v4}, Lv83/b$a;->K(Ljava/lang/String;)Lv83/b$a;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    iget-object v4, v9, Lv83/a;->b0:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v3, v4}, Lv83/b$a;->M(Ljava/lang/String;)Lv83/b$a;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    iget-object v4, v9, Lv83/a;->d0:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v3, v4}, Lv83/b$a;->L(Ljava/lang/String;)Lv83/b$a;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    iget-object v4, v9, Lv83/a;->W:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v3, v4}, Lv83/b$a;->O(Ljava/lang/String;)Lv83/b$a;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    iget-object v4, v9, Lv83/a;->V:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v3, v4}, Lv83/b$a;->N(Ljava/lang/String;)Lv83/b$a;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    iget v4, v9, Lv83/a;->Y:I

    .line 422
    .line 423
    invoke-virtual {v3, v4}, Lv83/b$a;->Q(I)Lv83/b$a;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iget v4, v9, Lv83/a;->X:I

    .line 428
    .line 429
    invoke-virtual {v3, v4}, Lv83/b$a;->P(I)Lv83/b$a;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    iget v4, v9, Lv83/a;->Z:I

    .line 434
    .line 435
    invoke-virtual {v3, v4}, Lv83/b$a;->R(I)Lv83/b$a;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    iget-object v4, v9, Lv83/a;->e0:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v3, v4}, Lv83/b$a;->G(Ljava/lang/String;)Lv83/b$a;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    iget-object v4, v9, Lv83/a;->f0:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v3, v4}, Lv83/b$a;->H(Ljava/lang/String;)Lv83/b$a;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    iget-object v4, v9, Lv83/a;->j:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v3, v4}, Lv83/b$a;->s(Ljava/lang/String;)Lv83/b$a;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iget-object v4, v9, Lv83/a;->x:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v3, v4}, Lv83/b$a;->E(Ljava/lang/String;)Lv83/b$a;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    iget-object v4, v9, Lv83/a;->y:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v3, v4}, Lv83/b$a;->F(Ljava/lang/String;)Lv83/b$a;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    iget v4, v9, Lv83/a;->z:I

    .line 470
    .line 471
    invoke-virtual {v3, v4}, Lv83/b$a;->d(I)Lv83/b$a;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    iget v4, v9, Lv83/a;->A:I

    .line 476
    .line 477
    invoke-virtual {v3, v4}, Lv83/b$a;->S(I)Lv83/b$a;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    iget v4, v9, Lv83/a;->B:I

    .line 482
    .line 483
    invoke-virtual {v3, v4}, Lv83/b$a;->T(I)Lv83/b$a;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    iget v4, v9, Lv83/a;->C:I

    .line 488
    .line 489
    invoke-virtual {v3, v4}, Lv83/b$a;->n(I)Lv83/b$a;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    iget-object v4, v9, Lv83/a;->D:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v3, v4}, Lv83/b$a;->o(Ljava/lang/String;)Lv83/b$a;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iget-object v4, v9, Lv83/a;->E:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v3, v4}, Lv83/b$a;->p(Ljava/lang/String;)Lv83/b$a;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    iget-object v4, v9, Lv83/a;->F:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v3, v4}, Lv83/b$a;->q(Ljava/lang/String;)Lv83/b$a;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    iget-boolean v11, v9, Lv83/a;->h0:Z

    .line 512
    .line 513
    iget-object v12, v9, Lv83/a;->i0:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v13, v9, Lv83/a;->j0:Ljava/lang/String;

    .line 516
    .line 517
    iget-object v14, v9, Lv83/a;->k0:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v15, v9, Lv83/a;->l0:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual/range {v10 .. v15}, Lv83/b$a;->r(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv83/b$a;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2}, Lv83/b$a;->a()Lv83/b;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    move-object/from16 v3, p1

    .line 529
    .line 530
    invoke-direct {v0, v3, v2, v9, v1}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->m(Landroid/app/Activity;Lv83/b;Lv83/a;Lcom/tencent/mobileqq/splash/c$a;)Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    new-instance v2, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;

    .line 535
    .line 536
    iget-boolean v14, v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->a:Z

    .line 537
    .line 538
    move-object v8, v2

    .line 539
    move-object/from16 v11, p3

    .line 540
    .line 541
    move-object/from16 v12, p2

    .line 542
    .line 543
    move-object/from16 v13, p1

    .line 544
    .line 545
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$g;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/splashad/SplashADView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lmqq/app/AppActivity;Z)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/splash/c$a;->b(Lcom/tencent/mobileqq/splash/c;)V

    .line 549
    .line 550
    .line 551
    return v7
.end method

.method private static r(ILcom/tencent/mobileqq/splashad/SplashADView;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/splashad/SplashADView;->K()V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/splashad/SplashADView;->J()V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v4, p1

    .line 26
    .line 27
    aput-object p4, v4, v3

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    const-string/jumbo v0, "TianShuSplashProcessor"

    .line 41
    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    :try_start_0
    const-string/jumbo p1, "setupVasSplash but listener is null"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/splashad/SplashWidget;->b()Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/splashad/SplashWidget;->a()Landroid/widget/ImageView;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p0, p1, v3, p2, p3}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->q(Lmqq/app/AppActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/tencent/mobileqq/splash/c$a;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    if-eqz p4, :cond_2

    .line 67
    .line 68
    invoke-interface {p4, v2}, Lcom/tencent/mobileqq/splash/a;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :cond_2
    return p1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    const-string/jumbo p2, "show SplashAd initView error "

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return v1
.end method

.method public c(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->a:Z

    .line 17
    .line 18
    return-void
.end method

.method public getBizType()Ljava/lang/Integer;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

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
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "TianShuSplashProcessor"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
