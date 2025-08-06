.class public Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Landroid/database/ContentObserver; = null

.field private static b:Landroid/content/Context; = null

.field private static c:Z = false

.field private static d:I = -0x1

.field private static e:I = -0x1

.field private static f:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->c()I

    move-result v0

    return v0
.end method

.method static synthetic a(I)I
    .locals 0

    .line 2
    sput p0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->d:I

    return p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setContext "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "BrightnessUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sput-object p0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->b:Landroid/content/Context;

    return-void
.end method

.method public static b()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->d:I

    return v0
.end method

.method public static b(I)I
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setUserBrightness: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "BrightnessUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xcb

    if-lt p0, v0, :cond_1

    const/16 v0, 0x2710

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sput p0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->e:I

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const-string/jumbo p0, "setBrightness brightness is illegal"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x3

    return p0
.end method

.method private static c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "BrightnessUtil"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "context invalid"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "screen_brightness_nit"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method private static d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->b:Landroid/content/Context;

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1a

    .line 10
    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    sget-object v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/huawei/hms/videokit/hdrability/util/c;->a(Landroid/content/res/Configuration;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public static e()I
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "observerScreenBrightness context:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "BrightnessUtil"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->b:Landroid/content/Context;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "context invalid"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    return v0

    .line 39
    :cond_0
    sget-object v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->a:Landroid/database/ContentObserver;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "screen brightness observer has register"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    return v0

    .line 51
    :cond_1
    invoke-static {}, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->c()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sput v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->d:I

    .line 56
    .line 57
    const/4 v2, -0x1

    .line 58
    if-ne v0, v2, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "get screen brightness not support"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    return v0

    .line 68
    :cond_2
    new-instance v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil$a;

    .line 69
    .line 70
    new-instance v1, Landroid/os/Handler;

    .line 71
    .line 72
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1}, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil$a;-><init>(Landroid/os/Handler;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->a:Landroid/database/ContentObserver;

    .line 83
    .line 84
    sget-object v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->b:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "screen_brightness_nit"

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v2, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->a:Landroid/database/ContentObserver;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 101
    .line 102
    .line 103
    return v3
.end method

.method public static f()I
    .locals 3

    .line 1
    const-string/jumbo v0, "unObserverScreenBrightness"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BrightnessUtil"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->b:Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "context invalid"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    return v0

    .line 22
    :cond_0
    sget-object v2, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->a:Landroid/database/ContentObserver;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "screen brightness observer has not register"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    return v0

    .line 34
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->a:Landroid/database/ContentObserver;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    sput v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->d:I

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    sput-object v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->a:Landroid/database/ContentObserver;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return v0
.end method

.method public static getBrightness()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hms/videokit/hdrability/util/a;->a()Lcom/huawei/hms/videokit/hdrability/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->d:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/videokit/hdrability/a;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    sget-boolean v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->c:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->e:I

    .line 23
    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    const/16 v0, 0xcb

    .line 28
    .line 29
    return v0

    .line 30
    :cond_3
    :goto_0
    const/16 v0, 0x2ee

    .line 31
    .line 32
    return v0
.end method

.method public static getUserBrightness()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public static init()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->c:Z

    .line 6
    .line 7
    sget-boolean v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->e()I

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "init IsScreenHdr:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-boolean v1, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->c:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "BrightnessUtil"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static release()V
    .locals 2

    .line 1
    const-string/jumbo v0, "release"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BrightnessUtil"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->b:Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "release failed, context is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    sput-boolean v0, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->c:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hms/videokit/hdrability/util/BrightnessUtil;->f()I

    .line 25
    .line 26
    .line 27
    return-void
.end method
