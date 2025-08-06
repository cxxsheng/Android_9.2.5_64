.class public Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/StarTrailHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static bLoadSucc:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static loadso(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/StarTrailHelper;->bLoadSucc:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "poxy"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/LibLoadUtil;->loadso(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    sput-boolean p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/StarTrailHelper;->bLoadSucc:Z

    .line 13
    .line 14
    :cond_0
    sget-boolean p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/StarTrailHelper;->bLoadSucc:Z

    .line 15
    .line 16
    return p0
.end method

.method public static stGetSign(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)[B
    .locals 9

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v2, "com.tencent.secprotocol.ByteData"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v2, "getInstance"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    new-array v4, v3, [Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {p0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-array v4, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v4, "getSign"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    new-array v6, v5, [Ljava/lang/Class;

    .line 38
    .line 39
    aput-object v0, v6, v3

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    aput-object v0, v6, v7

    .line 43
    .line 44
    const-class v0, [B

    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    aput-object v0, v6, v8

    .line 48
    .line 49
    invoke-virtual {p0, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-array v0, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p1, v0, v3

    .line 56
    .line 57
    aput-object p2, v0, v7

    .line 58
    .line 59
    aput-object p3, v0, v8

    .line 60
    .line 61
    invoke-virtual {p0, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    return-object p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-object v1
.end method

.method public static stInitUp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 12

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "com.tencent.secprotocol.ByteData"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "getInstance"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    new-array v4, v3, [Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v4, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v2, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v4, "init"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x6

    .line 37
    new-array v6, v5, [Ljava/lang/Class;

    .line 38
    .line 39
    const-class v7, Landroid/content/Context;

    .line 40
    .line 41
    aput-object v7, v6, v3

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    aput-object v0, v6, v7

    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    aput-object v0, v6, v8

    .line 48
    .line 49
    const/4 v9, 0x3

    .line 50
    aput-object v0, v6, v9

    .line 51
    .line 52
    const/4 v10, 0x4

    .line 53
    aput-object v0, v6, v10

    .line 54
    .line 55
    const/4 v11, 0x5

    .line 56
    aput-object v0, v6, v11

    .line 57
    .line 58
    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-array v1, v5, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p0, v1, v3

    .line 65
    .line 66
    aput-object p1, v1, v7

    .line 67
    .line 68
    aput-object p2, v1, v8

    .line 69
    .line 70
    aput-object p3, v1, v9

    .line 71
    .line 72
    aput-object p4, v1, v10

    .line 73
    .line 74
    aput-object p5, v1, v11

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    return v3

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :cond_0
    const/4 v0, -0x1

    .line 85
    return v0
.end method
