.class Lcom/tencent/rmonitor/launch/ActivityThreadHacker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;,
        Lcom/tencent/rmonitor/launch/ActivityThreadHacker$IApplicationCreateListener;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/rmonitor/launch/ActivityThreadHacker$IApplicationCreateListener;

.field protected b:Z

.field private c:J

.field private d:Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;

.field private e:Lcom/tencent/rmonitor/launch/AppLaunchMode;


# direct methods
.method public constructor <init>(Lcom/tencent/rmonitor/launch/ActivityThreadHacker$IApplicationCreateListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->b:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->c:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->d:Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/rmonitor/launch/AppLaunchMode;->UNKNOWN:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->e:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->a:Lcom/tencent/rmonitor/launch/ActivityThreadHacker$IApplicationCreateListener;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic a(Lcom/tencent/rmonitor/launch/ActivityThreadHacker;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->c:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic b(Lcom/tencent/rmonitor/launch/ActivityThreadHacker;Lcom/tencent/rmonitor/launch/AppLaunchMode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->f(Lcom/tencent/rmonitor/launch/AppLaunchMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Ljava/lang/Object;)Ljava/lang/reflect/Field;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Landroid/os/Handler;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    const-string/jumbo v0, "mCallback"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method private f(Lcom/tencent/rmonitor/launch/AppLaunchMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->e:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->e:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->a:Lcom/tencent/rmonitor/launch/ActivityThreadHacker$IApplicationCreateListener;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$IApplicationCreateListener;->onApplicationLaunchEnd(Lcom/tencent/rmonitor/launch/AppLaunchMode;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method


# virtual methods
.method protected d()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "android.app.ActivityThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "sCurrentActivityThread"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v3, "mH"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method protected g(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->c(Ljava/lang/Object;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/os/Handler$Callback;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;

    .line 12
    .line 13
    invoke-direct {v2, v1, p0}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;-><init>(Landroid/os/Handler$Callback;Lcom/tencent/rmonitor/launch/ActivityThreadHacker;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->d:Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string/jumbo v3, "RMonitor_launch_Hacker"

    .line 28
    .line 29
    .line 30
    aput-object v3, v0, v2

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "replaceHandlerCallback, originalCallback: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", hackCallback: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->d:Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x1

    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected h(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->c(Ljava/lang/Object;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/os/Handler$Callback;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->d:Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;

    .line 12
    .line 13
    const-string/jumbo v3, "RMonitor_launch_Hacker"

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    if-ne v2, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;->getOriginalCallback()Landroid/os/Handler$Callback;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 28
    .line 29
    const-string/jumbo v0, "resetHandlerCallback success."

    .line 30
    .line 31
    .line 32
    filled-new-array {v3, v0}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 41
    .line 42
    const-string/jumbo v0, "resetHandlerCallback fail for current Callback is not hack Callback"

    .line 43
    .line 44
    .line 45
    filled-new-array {v3, v0}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    const-string/jumbo v0, "RMonitor_launch_Hacker"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->d()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->b:Z

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 15
    .line 16
    const-string/jumbo v2, "startTrace success."

    .line 17
    .line 18
    .line 19
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    sget-object v2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 29
    .line 30
    const-string/jumbo v3, "startTrace fail."

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v3, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 9
    .line 10
    const-string/jumbo v1, "stopTrace"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "RMonitor_launch_Hacker"

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->h(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 33
    .line 34
    const-string/jumbo v3, "stopTrace fail."

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->b:Z

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityThreadHacker;->d:Lcom/tencent/rmonitor/launch/ActivityThreadHacker$HackCallback;

    .line 45
    .line 46
    return-void
.end method
