.class public final Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rmonitor/launch/ActivityThreadHacker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "HackCallback"
.end annotation


# static fields
.field protected static i:I = 0xa


# instance fields
.field private final d:Landroid/os/Handler$Callback;

.field private final e:Lcom/tencent/rmonitor/launch/ActivityThreadHacker;

.field private f:Z

.field private h:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/os/Handler$Callback;Lcom/tencent/rmonitor/launch/ActivityThreadHacker;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->f:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->h:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->d:Landroid/os/Handler$Callback;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->e:Lcom/tencent/rmonitor/launch/ActivityThreadHacker;

    .line 13
    .line 14
    return-void
.end method

.method private a(ZZZ)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_4

    .line 6
    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/rmonitor/launch/AppLaunchMode;->APP_LAUNCH_BY_ACTIVITY:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    if-eqz p2, :cond_2

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/rmonitor/launch/AppLaunchMode;->APP_LAUNCH_BY_SERVICE:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    if-eqz p3, :cond_3

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/rmonitor/launch/AppLaunchMode;->APP_LAUNCH_BY_BROADCAST:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_3
    sget-object p1, Lcom/tencent/rmonitor/launch/AppLaunchMode;->APP_LAUNCH_BY_CONTENT_PROVIDER:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 23
    .line 24
    :goto_0
    iget-object p2, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->e:Lcom/tencent/rmonitor/launch/ActivityThreadHacker;

    .line 25
    .line 26
    invoke-static {p2, p1}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->b(Lcom/tencent/rmonitor/launch/ActivityThreadHacker;Lcom/tencent/rmonitor/launch/AppLaunchMode;)V

    .line 27
    .line 28
    .line 29
    :cond_4
    return-void
.end method

.method private b(Landroid/os/Message;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverP()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const/16 v2, 0x9f

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->c(Landroid/os/Message;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget p1, p1, Landroid/os/Message;->what:I

    .line 27
    .line 28
    const/16 v0, 0x64

    .line 29
    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 v1, 0x1

    .line 33
    :cond_2
    return v1
.end method

.method private c(Landroid/os/Message;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->h:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    new-array v2, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, ".LaunchActivityItem"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    move v1, p1

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 48
    .line 49
    const-string/jumbo v2, "RMonitor_launch_Hacker"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "isLaunchActivity"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    return v1
.end method

.method private d(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x71

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private e(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x72

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->h:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :try_start_0
    const-string/jumbo v1, "android.app.servertransaction.ClientTransaction"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "getCallbacks"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    new-array v3, v3, [Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->h:Ljava/lang/reflect/Method;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    iput-boolean v0, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->f:Z

    .line 34
    .line 35
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public getOriginalCallback()Landroid/os/Handler$Callback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->d:Landroid/os/Handler$Callback;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->e:Lcom/tencent/rmonitor/launch/ActivityThreadHacker;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->b:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->d:Landroid/os/Handler$Callback;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->b(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->e(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->d(Landroid/os/Message;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sget v5, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->i:I

    .line 34
    .line 35
    if-lez v5, :cond_2

    .line 36
    .line 37
    sub-int/2addr v5, v2

    .line 38
    sput v5, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->i:I

    .line 39
    .line 40
    sget-object v5, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 41
    .line 42
    const/16 v6, 0x9

    .line 43
    .line 44
    new-array v6, v6, [Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v7, "RMonitor_launch_Hacker"

    .line 47
    .line 48
    .line 49
    aput-object v7, v6, v1

    .line 50
    .line 51
    const-string/jumbo v7, "handleMessage, msg.what: "

    .line 52
    .line 53
    .line 54
    aput-object v7, v6, v2

    .line 55
    .line 56
    iget v7, p1, Landroid/os/Message;->what:I

    .line 57
    .line 58
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/4 v8, 0x2

    .line 63
    aput-object v7, v6, v8

    .line 64
    .line 65
    const/4 v7, 0x3

    .line 66
    const-string/jumbo v8, ", isLaunchActivity: "

    .line 67
    .line 68
    .line 69
    aput-object v8, v6, v7

    .line 70
    .line 71
    const/4 v7, 0x4

    .line 72
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    aput-object v8, v6, v7

    .line 77
    .line 78
    const/4 v7, 0x5

    .line 79
    const-string/jumbo v8, ", isLaunchService: "

    .line 80
    .line 81
    .line 82
    aput-object v8, v6, v7

    .line 83
    .line 84
    const/4 v7, 0x6

    .line 85
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    aput-object v8, v6, v7

    .line 90
    .line 91
    const/4 v7, 0x7

    .line 92
    const-string/jumbo v8, ", isLaunchBroadcastReceiver: "

    .line 93
    .line 94
    .line 95
    aput-object v8, v6, v7

    .line 96
    .line 97
    const/16 v7, 0x8

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    aput-object v8, v6, v7

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->e:Lcom/tencent/rmonitor/launch/ActivityThreadHacker;

    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    invoke-static {v5, v6, v7}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->a(Lcom/tencent/rmonitor/launch/ActivityThreadHacker;J)J

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-direct {p0, v0, v3, v4}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->a(ZZZ)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->d:Landroid/os/Handler$Callback;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    move v1, v2

    .line 133
    :cond_4
    return v1
.end method
