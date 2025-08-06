.class public abstract Lcom/tencent/rfix/loader/app/RFixProxyApplication;
.super Lcom/tencent/rfix/loader/app/RFixApplication;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;
    }
.end annotation


# static fields
.field private static final CLASS_ACTIVITY_THREAD:Ljava/lang/String; = "android.app.ActivityThread"

.field private static final TAG:Ljava/lang/String; = "RFix.RFixProxyApplication"


# instance fields
.field private delegateApplication:Landroid/app/Application;

.field private delegateApplicationReplaced:Z

.field private final delegateClassName:Ljava/lang/String;

.field private interceptPackageName:Z

.field private final mActivityLifecycleCallbacksBackup:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field private final mBindServiceRecordBackup:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/ServiceConnection;",
            "Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/rfix/loader/app/RFixProxyApplication;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string/jumbo v0, "com.tencent.rfix.entry.DefaultRFixApplicationLike"

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/tencent/rfix/loader/app/RFixProxyApplication;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 3
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/rfix/loader/app/RFixApplication;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->mActivityLifecycleCallbacksBackup:Ljava/util/ArrayList;

    .line 5
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->mBindServiceRecordBackup:Ljava/util/Map;

    .line 6
    iput-object p1, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateClassName:Ljava/lang/String;

    return-void
.end method

.method private getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/tinker/loader/shareutil/ShareReflectUtil;->findField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/tinker/loader/shareutil/ShareReflectUtil;->findMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private revertBackupBindServiceRecord(Landroid/app/Application;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->mBindServiceRecordBackup:Ljava/util/Map;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->mBindServiceRecordBackup:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;->executor:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    iget-object v3, v2, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;->service:Landroid/content/Intent;

    .line 34
    .line 35
    iget-object v4, v2, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;->connection:Landroid/content/ServiceConnection;

    .line 36
    .line 37
    iget v2, v2, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;->flags:I

    .line 38
    .line 39
    invoke-virtual {p1, v3, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v5, 0x1d

    .line 46
    .line 47
    if-lt v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v4, v2, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;->service:Landroid/content/Intent;

    .line 50
    .line 51
    iget v5, v2, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;->flags:I

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;->connection:Landroid/content/ServiceConnection;

    .line 54
    .line 55
    invoke-static {p1, v4, v5, v3, v2}, Lcom/tencent/rfix/loader/app/a;->a(Landroid/app/Application;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->mBindServiceRecordBackup:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p1
.end method

.method private revertBackupCallbacks(Landroid/app/Application;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->mActivityLifecycleCallbacksBackup:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->mActivityLifecycleCallbacksBackup:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->mActivityLifecycleCallbacksBackup:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method private setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/tinker/loader/shareutil/ShareReflectUtil;->findField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/tinker/loader/app/TinkerApplication;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->interceptPackageName:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->initDelegateApplication(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateApplication:Landroid/app/Application;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->revertBackupCallbacks(Landroid/app/Application;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z
    .locals 3

    .line 11
    iget-boolean v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateApplicationReplaced:Z

    if-eqz v0, :cond_0

    .line 12
    iget-object p3, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateApplication:Landroid/app/Application;

    invoke-virtual {p3, p1, p4, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    return p1

    :cond_0
    const-string/jumbo v0, "RFix.RFixProxyApplication"

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "bindService delegateApplication not replaced? backup is first. conn="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v0, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;-><init>(Lcom/tencent/rfix/loader/app/RFixProxyApplication$1;)V

    .line 15
    iput-object p1, v0, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;->service:Landroid/content/Intent;

    .line 16
    iput p2, v0, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;->flags:I

    .line 17
    iput-object p3, v0, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;->executor:Ljava/util/concurrent/Executor;

    .line 18
    iput-object p4, v0, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;->connection:Landroid/content/ServiceConnection;

    .line 19
    iget-object p1, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->mBindServiceRecordBackup:Ljava/util/Map;

    monitor-enter p1

    .line 20
    :try_start_0
    iget-object p2, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->mBindServiceRecordBackup:Ljava/util/Map;

    invoke-interface {p2, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateApplicationReplaced:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateApplication:Landroid/app/Application;

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    return p1

    :cond_0
    const-string/jumbo v0, "RFix.RFixProxyApplication"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "bindService delegateApplication not replaced? backup is first. conn="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;-><init>(Lcom/tencent/rfix/loader/app/RFixProxyApplication$1;)V

    .line 5
    iput-object p1, v0, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;->service:Landroid/content/Intent;

    .line 6
    iput-object p2, v0, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;->connection:Landroid/content/ServiceConnection;

    .line 7
    iput p3, v0, Lcom/tencent/rfix/loader/app/RFixProxyApplication$BindServiceRecord;->flags:I

    .line 8
    iget-object p1, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->mBindServiceRecordBackup:Ljava/util/Map;

    monitor-enter p1

    .line 9
    :try_start_0
    iget-object p3, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->mBindServiceRecordBackup:Ljava/util/Map;

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->interceptPackageName:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->interceptPackageName(Ljava/lang/Throwable;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-super {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    return-object v0
.end method

.method protected initDelegateApplication(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateClassName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/tinker/loader/app/TinkerApplication;->mCurrentClassLoader:Ljava/lang/ClassLoader;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/app/Application;

    .line 19
    .line 20
    const-string/jumbo v3, "attach"

    .line 21
    .line 22
    .line 23
    new-array v5, v4, [Ljava/lang/Class;

    .line 24
    .line 25
    const-class v6, Landroid/content/Context;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    aput-object v6, v5, v7

    .line 29
    .line 30
    new-array v4, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p1, v4, v7

    .line 33
    .line 34
    invoke-direct {p0, v2, v3, v5, v4}, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateApplication:Landroid/app/Application;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    sub-long/2addr v2, v0

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "initDelegateApplication time cost: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "RFix.RFixProxyApplication"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    new-instance v0, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    const-string/jumbo v1, "initDelegateApplication fail."

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method protected interceptPackageName(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->interceptPackageName:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aget-object p1, p1, v0

    .line 17
    .line 18
    const-string/jumbo v0, "android.app.ActivityThread"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public onCreate()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->interceptPackageName:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/tinker/loader/app/TinkerApplication;->onCreate()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateApplication:Landroid/app/Application;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->replaceApplication(Landroid/app/Application;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateApplicationReplaced:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateApplication:Landroid/app/Application;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->revertBackupBindServiceRecord(Landroid/app/Application;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateApplication:Landroid/app/Application;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Application;->onCreate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateApplication:Landroid/app/Application;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v0, "RFix.RFixProxyApplication"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "registerActivityLifecycleCallbacks delegateApplication is null? backup it first."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->mActivityLifecycleCallbacksBackup:Ljava/util/ArrayList;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->mActivityLifecycleCallbacksBackup:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    :goto_0
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateApplication:Landroid/app/Application;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p1, "RFix.RFixProxyApplication"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "registerComponentCallbacks delegateApplication is null?"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public registerOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateApplication:Landroid/app/Application;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/app/Application;->registerOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p1, "RFix.RFixProxyApplication"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "registerOnProvideAssistDataListener delegateApplication is null?"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method protected replaceApplication(Landroid/app/Application;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/tinker/loader/app/TinkerApplication;->getBaseContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "mOuterContext"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v2, v3, p1}, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "mPackageInfo"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v2, v3}, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "mApplication"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v2, v3, p1}, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "mActivityThread"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v2, v3}, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "mInitialApplication"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v2, v3, p1}, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "mAllApplications"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v2, v3}, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    sub-long/2addr v2, v0

    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "replaceApplication time cost: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "RFix.RFixProxyApplication"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    new-instance v0, Ljava/lang/RuntimeException;

    .line 88
    .line 89
    const-string/jumbo v1, "replaceApplication fail."

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public unbindService(Landroid/content/ServiceConnection;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateApplicationReplaced:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateApplication:Landroid/app/Application;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "RFix.RFixProxyApplication"

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "unbindService delegateApplication not replaced? conn="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->mBindServiceRecordBackup:Ljava/util/Map;

    .line 36
    .line 37
    monitor-enter v0

    .line 38
    :try_start_0
    iget-object v1, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->mBindServiceRecordBackup:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    :goto_0
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1
.end method

.method public unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateApplication:Landroid/app/Application;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v0, "RFix.RFixProxyApplication"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "unregisterActivityLifecycleCallbacks delegateApplication is null? backup it first."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->mActivityLifecycleCallbacksBackup:Ljava/util/ArrayList;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->mActivityLifecycleCallbacksBackup:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    :goto_0
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateApplication:Landroid/app/Application;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/app/Application;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p1, "RFix.RFixProxyApplication"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "unregisterComponentCallbacks delegateApplication is null?"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public unregisterOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/app/RFixProxyApplication;->delegateApplication:Landroid/app/Application;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/app/Application;->unregisterOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p1, "RFix.RFixProxyApplication"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "unregisterOnProvideAssistDataListener delegateApplication is null?"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
