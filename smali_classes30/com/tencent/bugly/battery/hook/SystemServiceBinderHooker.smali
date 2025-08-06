.class public Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$BinderProxyHandler;,
        Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Bugly.SystemServiceBinderHooker"


# instance fields
.field private mDelegateServiceBinder:Landroid/os/IBinder;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final mHookCallback:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;

.field private mOriginServiceBinder:Landroid/os/IBinder;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final mServiceClass:Ljava/lang/String;

.field private final mServiceName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->mServiceName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->mServiceClass:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->mHookCallback:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public doHook()Z
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->mServiceName:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->mServiceClass:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    const-string/jumbo v1, "Bugly.SystemServiceBinderHooker"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "doHook: serviceName:%s, serviceClsName:%s"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v4, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    new-instance v0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$BinderProxyHandler;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->mServiceName:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->mServiceClass:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->mHookCallback:Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;

    .line 30
    .line 31
    invoke-direct {v0, v4, v5, v6}, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$BinderProxyHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$HookCallback;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$BinderProxyHandler;->createProxyBinder()Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo v5, "android.os.ServiceManager"

    .line 39
    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo v6, "sCache"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/util/Map;

    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->mServiceName:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->mDelegateServiceBinder:Landroid/os/IBinder;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$BinderProxyHandler;->getOriginBinder()Landroid/os/IBinder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->mOriginServiceBinder:Landroid/os/IBinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    return v3

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "#doHook exp: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-array v3, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v1, v0, v3}, Lcom/tencent/bugly/matrix/util/MatrixLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return v2
.end method

.method public doUnHook()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->mOriginServiceBinder:Landroid/os/IBinder;

    .line 2
    .line 3
    const-string/jumbo v1, "Bugly.SystemServiceBinderHooker"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "#doUnHook mOriginServiceBinder null"

    .line 10
    .line 11
    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v1, v0, v3}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->mDelegateServiceBinder:Landroid/os/IBinder;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "#doUnHook mDelegateServiceBinder null"

    .line 23
    .line 24
    .line 25
    new-array v3, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v1, v0, v3}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->mServiceName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker$BinderProxyHandler;->getCurrentBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v3, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->mDelegateServiceBinder:Landroid/os/IBinder;

    .line 38
    .line 39
    if-eq v3, v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "#doUnHook mDelegateServiceBinder != currentBinder"

    .line 42
    .line 43
    .line 44
    new-array v3, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v1, v0, v3}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    const-string/jumbo v0, "android.os.ServiceManager"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v3, "sCache"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/util/Map;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->mServiceName:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/bugly/battery/hook/SystemServiceBinderHooker;->mOriginServiceBinder:Landroid/os/IBinder;

    .line 78
    .line 79
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    return v3

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "#doUnHook exp: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-array v3, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v1, v0, v3}, Lcom/tencent/bugly/matrix/util/MatrixLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return v2
.end method
