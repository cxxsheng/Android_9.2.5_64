.class final Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgsCompatible;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CancelArgsCompatible"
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

.method public static createCancelArgs([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgs;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "Bugly.AlarmHooker"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "createCancelArgs args null"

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
    const-string/jumbo v0, "createCancelArgs apiLevel:%d, codeName:%s, versionRelease:%s"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgsCompatible;->createCancelArgsAccordingToArgsLength([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgs;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private static createCancelArgs1([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgs;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const-string/jumbo v1, "Bugly.AlarmHooker"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v0, v4, :cond_0

    .line 9
    .line 10
    new-array v0, v4, [Ljava/lang/Object;

    .line 11
    .line 12
    array-length p0, p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    aput-object p0, v0, v2

    .line 18
    .line 19
    const-string/jumbo p0, "createCancelArgs1 args length invalid : %d"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgs;

    .line 27
    .line 28
    invoke-direct {v0, v3}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgs;-><init>(Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$1;)V

    .line 29
    .line 30
    .line 31
    aget-object p0, p0, v2

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    instance-of v5, p0, Landroid/app/PendingIntent;

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    new-array v0, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p0, v0, v2

    .line 42
    .line 43
    const-string/jumbo p0, "createCancelArgs1 args idx 0 not PendingIntent, %s"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_1
    check-cast p0, Landroid/app/PendingIntent;

    .line 51
    .line 52
    iput-object p0, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgs;->operation:Landroid/app/PendingIntent;

    .line 53
    .line 54
    return-object v0
.end method

.method private static createCancelArgs2([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgs;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const-string/jumbo v3, "Bugly.AlarmHooker"

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-array v0, v2, [Ljava/lang/Object;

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
    const-string/jumbo p0, "createCancelArgs2 args length invalid : %d"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgs;

    .line 28
    .line 29
    invoke-direct {v0, v5}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgs;-><init>(Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$1;)V

    .line 30
    .line 31
    .line 32
    aget-object p0, p0, v4

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    instance-of v1, p0, Landroid/app/PendingIntent;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    new-array v0, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p0, v0, v4

    .line 43
    .line 44
    const-string/jumbo p0, "createCancelArgs2 args idx 0 not PendingIntent, %s"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_1
    check-cast p0, Landroid/app/PendingIntent;

    .line 52
    .line 53
    iput-object p0, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgs;->operation:Landroid/app/PendingIntent;

    .line 54
    .line 55
    return-object v0
.end method

.method private static createCancelArgsAccordingToArgsLength([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgs;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    new-array v2, v1, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    aput-object v4, v2, v3

    .line 11
    .line 12
    const-string/jumbo v3, "Bugly.AlarmHooker"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "createCancelArgsAccordingToArgsLength: length:%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4, v2}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgsCompatible;->createCancelArgs2([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgs;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgsCompatible;->createCancelArgs1([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$CancelArgs;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
