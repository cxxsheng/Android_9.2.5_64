.class final Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgsCompatible;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ReleaseWakeLockArgsCompatible"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createReleaseWakeLockArgs([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgs;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "Bugly.PowerHooker"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "createReleaseWakeLockArgs args null"

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v2, 0x3

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    sget-object v4, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v4, v2, v0

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v2, v0

    .line 39
    .line 40
    const-string/jumbo v0, "createReleaseWakeLockArgs apiLevel:%d, codeName:%s, versionRelease:%s"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgsCompatible;->createReleaseWakeLockArgsAccordingToArgsLength([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgs;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private static createReleaseWakeLockArgs2([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgs;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "Bugly.PowerHooker"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-array v0, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    array-length p0, p0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    aput-object p0, v0, v4

    .line 19
    .line 20
    const-string/jumbo p0, "createReleaseWakeLockArgs2 args length invalid : %d"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgs;

    .line 28
    .line 29
    invoke-direct {v0, v5}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgs;-><init>(Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$1;)V

    .line 30
    .line 31
    .line 32
    aget-object v1, p0, v4

    .line 33
    .line 34
    instance-of v6, v1, Landroid/os/IBinder;

    .line 35
    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    new-array p0, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v1, p0, v4

    .line 41
    .line 42
    const-string/jumbo v0, "createReleaseWakeLockArgs2 args idx 0 not IBinder, %s"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :cond_1
    check-cast v1, Landroid/os/IBinder;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgs;->token:Landroid/os/IBinder;

    .line 52
    .line 53
    aget-object p0, p0, v3

    .line 54
    .line 55
    instance-of v1, p0, Ljava/lang/Integer;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    new-array v0, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p0, v0, v4

    .line 62
    .line 63
    const-string/jumbo p0, "createReleaseWakeLockArgs2 args idx 1 not Integer, %s"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    check-cast p0, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    iput p0, v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgs;->flags:I

    .line 77
    .line 78
    return-object v0
.end method

.method private static createReleaseWakeLockArgsAccordingToArgsLength([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgs;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    aput-object v0, v1, v2

    .line 11
    .line 12
    const-string/jumbo v0, "Bugly.PowerHooker"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "createReleaseWakeLockArgsAccordingToArgsLength: length:%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgsCompatible;->createReleaseWakeLockArgs2([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgs;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
