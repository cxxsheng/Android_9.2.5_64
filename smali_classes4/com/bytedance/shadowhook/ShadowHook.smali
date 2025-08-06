.class public final Lcom/bytedance/shadowhook/ShadowHook;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/shadowhook/ShadowHook$Mode;,
        Lcom/bytedance/shadowhook/ShadowHook$b;,
        Lcom/bytedance/shadowhook/ShadowHook$a;,
        Lcom/bytedance/shadowhook/ShadowHook$c;
    }
.end annotation


# static fields
.field private static a:Z = false

.field private static b:I = 0x2

.field private static c:J = -0x1L

.field private static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$Mode;->SHARED:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/shadowhook/ShadowHook$Mode;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/bytedance/shadowhook/ShadowHook;->d:I

    .line 8
    .line 9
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

.method static synthetic a()Lcom/bytedance/shadowhook/ShadowHook$c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method static synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/bytedance/shadowhook/ShadowHook;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public static declared-synchronized c(Lcom/bytedance/shadowhook/ShadowHook$a;)I
    .locals 6

    .line 1
    const-class v0, Lcom/bytedance/shadowhook/ShadowHook;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/bytedance/shadowhook/ShadowHook;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget p0, Lcom/bytedance/shadowhook/ShadowHook;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :try_start_1
    sput-boolean v1, Lcom/bytedance/shadowhook/ShadowHook;->a:Z

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    new-instance p0, Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/bytedance/shadowhook/ShadowHook$b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$b;->a()Lcom/bytedance/shadowhook/ShadowHook$a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    invoke-static {p0}, Lcom/bytedance/shadowhook/ShadowHook;->d(Lcom/bytedance/shadowhook/ShadowHook$a;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    const/16 p0, 0x64

    .line 37
    .line 38
    sput p0, Lcom/bytedance/shadowhook/ShadowHook;->b:I

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sub-long/2addr v3, v1

    .line 45
    sput-wide v3, Lcom/bytedance/shadowhook/ShadowHook;->c:J

    .line 46
    .line 47
    sget p0, Lcom/bytedance/shadowhook/ShadowHook;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return p0

    .line 51
    :cond_2
    const/16 v3, 0x65

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$a;->c()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$a;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v4, v5}, Lcom/bytedance/shadowhook/ShadowHook;->nativeInit(IZ)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sput v4, Lcom/bytedance/shadowhook/ShadowHook;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    :try_start_3
    sput v3, Lcom/bytedance/shadowhook/ShadowHook;->b:I

    .line 69
    .line 70
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$a;->d()Z

    .line 71
    .line 72
    .line 73
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    :try_start_4
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$a;->d()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Lcom/bytedance/shadowhook/ShadowHook;->nativeSetRecordable(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    :try_start_5
    sput v3, Lcom/bytedance/shadowhook/ShadowHook;->b:I

    .line 85
    .line 86
    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    sub-long/2addr v3, v1

    .line 91
    sput-wide v3, Lcom/bytedance/shadowhook/ShadowHook;->c:J

    .line 92
    .line 93
    sget p0, Lcom/bytedance/shadowhook/ShadowHook;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 94
    .line 95
    monitor-exit v0

    .line 96
    return p0

    .line 97
    :catchall_2
    move-exception p0

    .line 98
    monitor-exit v0

    .line 99
    throw p0
.end method

.method private static d(Lcom/bytedance/shadowhook/ShadowHook$a;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$a;->b()Lcom/bytedance/shadowhook/ShadowHook$c;

    .line 4
    .line 5
    .line 6
    :cond_0
    const-string/jumbo p0, "shadowhook"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private static native nativeGetArch()Ljava/lang/String;
.end method

.method private static native nativeGetDebuggable()Z
.end method

.method private static native nativeGetInitErrno()I
.end method

.method private static native nativeGetMode()I
.end method

.method private static native nativeGetRecordable()Z
.end method

.method private static native nativeGetRecords(I)Ljava/lang/String;
.end method

.method private static native nativeGetVersion()Ljava/lang/String;
.end method

.method private static native nativeInit(IZ)I
.end method

.method private static native nativeSetDebuggable(Z)V
.end method

.method private static native nativeSetRecordable(Z)V
.end method

.method private static native nativeToErrmsg(I)Ljava/lang/String;
.end method
