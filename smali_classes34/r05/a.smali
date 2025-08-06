.class public final Lr05/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Z

.field public static final c:Z

.field public static final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lr05/a;->f()Lsun/misc/Unsafe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lr05/a;->a:Lsun/misc/Unsafe;

    .line 6
    .line 7
    invoke-static {}, Lr05/a;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput-boolean v0, Lr05/a;->b:Z

    .line 12
    .line 13
    invoke-static {}, Lr05/a;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput-boolean v0, Lr05/a;->c:Z

    .line 18
    .line 19
    invoke-static {}, Lr05/a;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    sput-wide v0, Lr05/a;->d:J

    .line 25
    .line 26
    const-class v0, Ljava/nio/Buffer;

    .line 27
    .line 28
    const-string/jumbo v1, "address"

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-static {v0}, Lr05/a;->c(Ljava/lang/reflect/Field;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static a([BJ)B
    .locals 1

    .line 1
    sget-object v0, Lr05/a;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static b()I
    .locals 2

    .line 1
    sget-boolean v0, Lr05/a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lr05/a;->a:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const-class v1, [B

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    :goto_0
    return v0
.end method

.method public static c(Ljava/lang/reflect/Field;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lr05/a;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public static d([BJB)V
    .locals 1

    .line 1
    sget-object v0, Lr05/a;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putByte(Ljava/lang/Object;JB)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static e([BJ)J
    .locals 1

    .line 1
    sget-object v0, Lr05/a;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static f()Lsun/misc/Unsafe;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lr05/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lr05/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return-object v0
.end method

.method public static g()Z
    .locals 10

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lr05/a;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v3, "arrayBaseOffset"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    new-array v5, v4, [Ljava/lang/Class;

    .line 17
    .line 18
    const-class v6, Ljava/lang/Class;

    .line 19
    .line 20
    aput-object v6, v5, v2

    .line 21
    .line 22
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "getByte"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    new-array v6, v5, [Ljava/lang/Class;

    .line 30
    .line 31
    aput-object v0, v6, v2

    .line 32
    .line 33
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    aput-object v7, v6, v4

    .line 36
    .line 37
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "putByte"

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    new-array v8, v6, [Ljava/lang/Class;

    .line 45
    .line 46
    aput-object v0, v8, v2

    .line 47
    .line 48
    aput-object v7, v8, v4

    .line 49
    .line 50
    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    aput-object v9, v8, v5

    .line 53
    .line 54
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "getLong"

    .line 58
    .line 59
    .line 60
    new-array v8, v5, [Ljava/lang/Class;

    .line 61
    .line 62
    aput-object v0, v8, v2

    .line 63
    .line 64
    aput-object v7, v8, v4

    .line 65
    .line 66
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "copyMemory"

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x5

    .line 73
    new-array v8, v8, [Ljava/lang/Class;

    .line 74
    .line 75
    aput-object v0, v8, v2

    .line 76
    .line 77
    aput-object v7, v8, v4

    .line 78
    .line 79
    aput-object v0, v8, v5

    .line 80
    .line 81
    aput-object v7, v8, v6

    .line 82
    .line 83
    const/4 v0, 0x4

    .line 84
    aput-object v7, v8, v0

    .line 85
    .line 86
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    move v2, v4

    .line 90
    :catchall_0
    :cond_0
    return v2
.end method

.method public static h()Z
    .locals 9

    .line 1
    const-string/jumbo v0, "getLong"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lr05/a;->a:Lsun/misc/Unsafe;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v3, "objectFieldOffset"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    new-array v5, v4, [Ljava/lang/Class;

    .line 18
    .line 19
    const-class v6, Ljava/lang/reflect/Field;

    .line 20
    .line 21
    aput-object v6, v5, v2

    .line 22
    .line 23
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "getByte"

    .line 27
    .line 28
    .line 29
    new-array v5, v4, [Ljava/lang/Class;

    .line 30
    .line 31
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    aput-object v6, v5, v2

    .line 34
    .line 35
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    new-array v5, v3, [Ljava/lang/Class;

    .line 40
    .line 41
    const-class v7, Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v7, v5, v2

    .line 44
    .line 45
    aput-object v6, v5, v4

    .line 46
    .line 47
    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "putByte"

    .line 51
    .line 52
    .line 53
    new-array v7, v3, [Ljava/lang/Class;

    .line 54
    .line 55
    aput-object v6, v7, v2

    .line 56
    .line 57
    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    aput-object v8, v7, v4

    .line 60
    .line 61
    invoke-virtual {v1, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    .line 63
    .line 64
    new-array v5, v4, [Ljava/lang/Class;

    .line 65
    .line 66
    aput-object v6, v5, v2

    .line 67
    .line 68
    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "copyMemory"

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    new-array v5, v5, [Ljava/lang/Class;

    .line 76
    .line 77
    aput-object v6, v5, v2

    .line 78
    .line 79
    aput-object v6, v5, v4

    .line 80
    .line 81
    aput-object v6, v5, v3

    .line 82
    .line 83
    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    move v2, v4

    .line 87
    :catchall_0
    :cond_0
    return v2
.end method
