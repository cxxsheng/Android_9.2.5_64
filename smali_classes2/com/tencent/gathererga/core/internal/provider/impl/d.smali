.class public Lcom/tencent/gathererga/core/internal/provider/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gathererga/core/HardwareInfoProvider;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->a:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method

.method private static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "getHarmonyInfoFromSystemProperties propertyName is empty"

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    :try_start_0
    const-class v0, Landroid/os/SystemProperties;

    .line 18
    .line 19
    const-string/jumbo v2, "get"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    new-array v4, v3, [Ljava/lang/Class;

    .line 24
    .line 25
    const-class v5, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    aput-object v5, v4, v6

    .line 29
    .line 30
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p0, v3, v6

    .line 37
    .line 38
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "getHarmonyInfoFromSystemProperties value: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object v1, p0

    .line 68
    goto :goto_0

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "getHarmonyInfoFromSystemProperties error: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object p0, v1

    .line 96
    :goto_1
    return-object p0
.end method

.method private i(I)Lcom/tencent/gathererga/core/f;
    .locals 3

    .line 1
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 2
    .line 3
    const-wide/16 v0, -0x309

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method


# virtual methods
.method public getAndroidId(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x73
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    const-wide/16 v0, -0x309

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public getBoard(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x83
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    sget-object v2, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public getBrand(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x76
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public getDevice(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x7b
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public getDeviceHeightAndWidth(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 4
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x77
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->a:Landroid/content/Context;

    .line 21
    .line 22
    const-string/jumbo v0, "window"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/view/WindowManager;

    .line 30
    .line 31
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/gathererga/core/internal/util/b;->b()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0x11

    .line 45
    .line 46
    if-lt v1, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 56
    .line 57
    new-instance v1, Landroid/util/Pair;

    .line 58
    .line 59
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    invoke-direct {p1, v2, v3, v1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public getDeviceId(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x6e
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    const-wide/16 v0, -0x309

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public getDeviceId0(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x6f
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    const-wide/16 v0, -0x309

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public getDeviceId1(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x70
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    const-wide/16 v0, -0x309

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public getDpi(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x7a
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public getFileNode(Lcom/tencent/gathererga/core/e;Ljava/lang/String;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x81
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/gathererga/core/internal/util/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public getHarmonyOsVersion(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x7c
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo p1, "hw_sc.build.platform.version"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/provider/impl/d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-wide/16 v1, -0x64

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    :goto_0
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public getHarmonyPureMode(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 4
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x7d
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, -0x1

    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "pure_mode_state"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "getHarmonyPureMode error: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 73
    .line 74
    const-wide/16 v1, -0x64

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public getImei(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x65
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, -0x1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/gathererga/core/internal/provider/impl/d;->i(I)Lcom/tencent/gathererga/core/f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public getImei0(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x66
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/gathererga/core/internal/provider/impl/d;->i(I)Lcom/tencent/gathererga/core/f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public getImei1(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x67
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/gathererga/core/internal/provider/impl/d;->i(I)Lcom/tencent/gathererga/core/f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public getImsi(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x68
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    const-wide/16 v0, -0x309

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public getImsi0(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x69
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    const-wide/16 v0, -0x309

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public getImsi1(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x6a
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    const-wide/16 v0, -0x309

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public getIsHarmonyOs(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 4
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x7e
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_0
    const-string/jumbo p1, "com.huawei.system.BuildEx"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "getOsBrand"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    new-array v2, v1, [Ljava/lang/Class;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 38
    .line 39
    const-string/jumbo v3, "harmony"

    .line 40
    .line 41
    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    invoke-direct {v2, v0, v1, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "isHarmonyOs error: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 89
    .line 90
    const-wide/16 v0, -0x64

    .line 91
    .line 92
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method public getManufacturer(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x74
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public getMeid(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x6b
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    const-wide/16 v0, -0x309

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public getMeid0(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x6c
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    const-wide/16 v0, -0x309

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public getMeid1(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x6d
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    const-wide/16 v0, -0x309

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public getModel(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x75
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public getOpenHarmonyVersion(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x7f
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo p1, "hw_sc.build.os.version"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/provider/impl/d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-wide/16 v1, -0x64

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    :goto_0
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public getRamSize(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 5
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x79
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->a:Landroid/content/Context;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const-string/jumbo v0, "activity"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/app/ActivityManager;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    int-to-long v1, v1

    .line 47
    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_1
    const/16 p1, -0x68

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/16 p1, -0x67

    .line 61
    .line 62
    :goto_0
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 63
    .line 64
    int-to-long v1, p1

    .line 65
    const/4 p1, -0x1

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public getRomSize(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 8
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x78
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Landroid/os/StatFs;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/gathererga/core/internal/util/b;->b()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    if-lt v0, v1, :cond_1

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    mul-long/2addr v4, v6

    .line 54
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, v2, v3, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockSize()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-long v4, v1

    .line 69
    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockCount()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    int-to-long v6, p1

    .line 74
    mul-long/2addr v4, v6

    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v0, v2, v3, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public getScreenWidthBucket(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x80
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/gathererga/core/internal/util/k;->a()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, -0x1

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    :try_start_0
    iget-object p1, p0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget v0, Lcom/tencent/gathererga/core/R$integer;->min_screen_width_bucket:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "getScreenWidthBucket error: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 68
    .line 69
    const-wide/16 v1, 0x0

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public getTime(Lcom/tencent/gathererga/core/e;)Lcom/tencent/gathererga/core/f;
    .locals 3
    .annotation runtime Lcom/tencent/gathererga/core/internal/provider/InfoID;
        id = 0x84
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gathererga/core/internal/provider/c;

    .line 21
    .line 22
    sget-wide v0, Landroid/os/Build;->TIME:J

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/gathererga/core/internal/provider/c;-><init>(JLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public onInit(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/gathererga/core/internal/provider/impl/d;->a:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method
