.class public Lcom/tencent/luggage/wxa/yj/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yj/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yj/g$e;,
        Lcom/tencent/luggage/wxa/yj/g$d;
    }
.end annotation


# static fields
.field public static final i:Landroid/util/SparseArray;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/yj/g$e;

.field public b:Lcom/tencent/luggage/wxa/yj/g$e;

.field public c:Z

.field public d:Ljava/lang/ref/WeakReference;

.field public e:Landroid/database/ContentObserver;

.field public f:Lcom/tencent/luggage/wxa/xj/e$b;

.field public g:I

.field public h:Lcom/tencent/luggage/wxa/yj/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/yj/g;->i:Landroid/util/SparseArray;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yj/g;->c:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->e:Landroid/database/ContentObserver;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->f:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->h:Lcom/tencent/luggage/wxa/yj/h;

    .line 13
    .line 14
    const-string/jumbo v0, "MicroMsg.AppBrandDeviceOrientationHandler"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "AppBrandDeviceOrientationHandler construct"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/luggage/wxa/yj/g;->g:I

    .line 34
    .line 35
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->d:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/luggage/wxa/yj/g;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yj/g;->a(Z)Lcom/tencent/luggage/wxa/xj/e$b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/yj/g;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/xj/e$b;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yj/g;Lcom/tencent/luggage/wxa/xj/e$b;)Lcom/tencent/luggage/wxa/xj/e$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yj/g;->a(Lcom/tencent/luggage/wxa/xj/e$b;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yj/g;Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/yj/g$e;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/g;->b:Lcom/tencent/luggage/wxa/yj/g$e;

    return-object p1
.end method

.method public static a(Landroid/app/Activity;)Lcom/tencent/luggage/wxa/yj/g;
    .locals 2

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/yj/g;->i:Landroid/util/SparseArray;

    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/yj/g;

    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/yj/g;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yj/g;-><init>(Landroid/app/Activity;)V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 9
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yj/g;Lcom/tencent/luggage/wxa/yj/k;)Lcom/tencent/luggage/wxa/yj/k;
    .locals 0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public static a(Lcom/tencent/luggage/wxa/yj/g;)V
    .locals 1

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/yj/g;->i:Landroid/util/SparseArray;

    monitor-enter v0

    .line 12
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    .line 13
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 14
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yj/g;Landroid/app/Activity;Lcom/tencent/luggage/wxa/xj/e$b;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yj/g;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/xj/e$b;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yj/g;)Lcom/tencent/luggage/wxa/xj/e$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yj/g;->f:Lcom/tencent/luggage/wxa/xj/e$b;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/yj/g;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yj/g;->d:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/yj/g;)Lcom/tencent/luggage/wxa/yj/k;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "accelerometer_rotation"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v3, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v3, v2

    .line 25
    .line 26
    const-string/jumbo v4, "MicroMsg.AppBrandDeviceOrientationHandler"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "hy: systenm orientation %d"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    return v2

    .line 38
    :cond_0
    return v1
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/xj/e$b;
    .locals 1

    .line 86
    invoke-static {}, Lcom/tencent/luggage/wxa/yj/g;->e()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yj/g;->a(Z)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v0

    return-object v0
.end method

.method public final a(IZ)Lcom/tencent/luggage/wxa/xj/e$b;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    const-string/jumbo p1, "MicroMsg.AppBrandDeviceOrientationHandler"

    const-string/jumbo v2, "parseConfiguration configuration == landscape "

    .line 88
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string/jumbo p1, "MicroMsg.AppBrandDeviceOrientationHandler"

    const-string/jumbo p2, "hy: parseConfiguration configuration == landscape but screen locked"

    .line 89
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    sget-object p1, Lcom/tencent/luggage/wxa/xj/e$b;->e:Lcom/tencent/luggage/wxa/xj/e$b;

    return-object p1

    .line 91
    :cond_0
    monitor-enter p0

    .line 92
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yj/g;->f:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 93
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    .line 94
    sget-object p2, Lcom/tencent/luggage/wxa/yj/g$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 95
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/xj/e$b;->g:Lcom/tencent/luggage/wxa/xj/e$b;

    return-object p1

    .line 96
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/xj/e$b;->f:Lcom/tencent/luggage/wxa/xj/e$b;

    return-object p1

    .line 97
    :cond_3
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/xj/e$b;->d:Lcom/tencent/luggage/wxa/xj/e$b;

    return-object p1

    :catchall_0
    move-exception p1

    .line 98
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    if-ne p1, v0, :cond_5

    const-string/jumbo p1, "MicroMsg.AppBrandDeviceOrientationHandler"

    const-string/jumbo p2, "parseConfiguration configuration == portrait "

    .line 99
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    sget-object p1, Lcom/tencent/luggage/wxa/xj/e$b;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    return-object p1

    :cond_5
    new-array p2, v0, [Ljava/lang/Object;

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string/jumbo p1, "MicroMsg.AppBrandDeviceOrientationHandler"

    const-string/jumbo v0, "parseConfiguration configuration == %d"

    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/xj/e$b;)Lcom/tencent/luggage/wxa/xj/e$b;
    .locals 1

    .line 58
    sget-object v0, Lcom/tencent/luggage/wxa/xj/e$b;->c:Lcom/tencent/luggage/wxa/xj/e$b;

    if-ne p1, v0, :cond_0

    return-object v0

    .line 59
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/xj/e$b;->d:Lcom/tencent/luggage/wxa/xj/e$b;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/xj/e$b;->a(Lcom/tencent/luggage/wxa/xj/e$b;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 60
    invoke-static {}, Lcom/tencent/luggage/wxa/yj/g;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/tencent/luggage/wxa/xj/e$b;->e:Lcom/tencent/luggage/wxa/xj/e$b;

    :cond_1
    return-object v0

    .line 61
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/xj/e$b;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    return-object p1
.end method

.method public final a(Z)Lcom/tencent/luggage/wxa/xj/e$b;
    .locals 2

    const-string/jumbo v0, "MicroMsg.AppBrandDeviceOrientationHandler"

    const-string/jumbo v1, "getCurrentOrientation"

    .line 84
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget v0, p0, Lcom/tencent/luggage/wxa/yj/g;->g:I

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/yj/g;->a(IZ)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/xj/e$b;)V
    .locals 0

    .line 62
    iget p2, p2, Lcom/tencent/luggage/wxa/xj/e$b;->a:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/xj/e$b;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 87
    :cond_0
    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V
    .locals 8

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/yj/g;->e()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/yj/g;->a(Z)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object v1, v2, v5

    .line 17
    iget-object v6, p0, Lcom/tencent/luggage/wxa/yj/g;->f:Lcom/tencent/luggage/wxa/xj/e$b;

    const/4 v7, 0x3

    aput-object v6, v2, v7

    const-string/jumbo v6, "MicroMsg.AppBrandDeviceOrientationHandler"

    const-string/jumbo v7, "requestDeviceOrientation reqOrientation = [%s], listener = [%s] currentOrientation = [%s], latestOrientation = [%s]"

    invoke-static {v6, v7, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    new-array v2, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "MicroMsg.AppBrandDeviceOrientationHandler"

    const-string/jumbo v5, "No Activity found when request device orientation"

    invoke-static {v4, v0, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0, p2, v1, v3}, Lcom/tencent/luggage/wxa/yj/g;->a(Lcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/g;->f:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 22
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    const-string/jumbo p1, "MicroMsg.AppBrandDeviceOrientationHandler"

    const-string/jumbo v0, "requestDeviceOrientation null"

    .line 23
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, p2, v1, v3}, Lcom/tencent/luggage/wxa/yj/g;->a(Lcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    .line 25
    monitor-enter p0

    .line 26
    :try_start_1
    iput-object v2, p0, Lcom/tencent/luggage/wxa/yj/g;->f:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 27
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    .line 28
    :cond_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x18

    if-lt v6, v7, :cond_4

    invoke-static {v0}, Lcom/tencent/ad/tangram/device/a;->a(Landroid/app/Activity;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-array v2, v5, [Ljava/lang/Object;

    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    aput-object p1, v2, v4

    const-string/jumbo v5, "MicroMsg.AppBrandDeviceOrientationHandler"

    const-string/jumbo v6, "requestDeviceOrientation, activity[%s] isInMultiWindowMode, req[%s], callback fail"

    invoke-static {v5, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/g;->b()V

    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/yj/g;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/xj/e$b;)V

    if-eqz p2, :cond_3

    if-ne v1, p1, :cond_2

    move v3, v4

    .line 32
    :cond_2
    invoke-interface {p2, v1, v3}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    :cond_3
    return-void

    :cond_4
    if-ne p1, v1, :cond_5

    .line 33
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yj/g;->f:Lcom/tencent/luggage/wxa/xj/e$b;

    sget-object v6, Lcom/tencent/luggage/wxa/xj/e$b;->c:Lcom/tencent/luggage/wxa/xj/e$b;

    if-eq v5, v6, :cond_5

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const-string/jumbo v3, "MicroMsg.AppBrandDeviceOrientationHandler"

    const-string/jumbo v5, "requestDeviceOrientation currentOrientation hit. [%s]"

    .line 34
    invoke-static {v3, v5, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    monitor-enter p0

    .line 36
    :try_start_2
    iput-object v2, p0, Lcom/tencent/luggage/wxa/yj/g;->a:Lcom/tencent/luggage/wxa/yj/g$e;

    .line 37
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 38
    invoke-virtual {p0, p2, p1, v4}, Lcom/tencent/luggage/wxa/yj/g;->a(Lcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    .line 39
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/g;->f:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/g;->b()V

    .line 41
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/yj/g;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/xj/e$b;)V

    return-void

    :catchall_2
    move-exception p1

    .line 42
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    .line 43
    :cond_5
    monitor-enter p0

    .line 44
    :try_start_4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yj/g;->c:Z

    if-eqz v0, :cond_6

    const-string/jumbo p2, "MicroMsg.AppBrandDeviceOrientationHandler"

    const-string/jumbo v0, "requestDeviceOrientation mFinished = true"

    .line 45
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/g;->f:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 47
    monitor-exit p0

    return-void

    .line 48
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->a:Lcom/tencent/luggage/wxa/yj/g$e;

    if-nez v0, :cond_7

    .line 49
    new-instance v0, Lcom/tencent/luggage/wxa/yj/g$e;

    invoke-direct {v0, p1, p2, v2}, Lcom/tencent/luggage/wxa/yj/g$e;-><init>(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/yj/g$a;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->a:Lcom/tencent/luggage/wxa/yj/g$e;

    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yj/g;->b(Lcom/tencent/luggage/wxa/yj/g$e;)V

    goto :goto_1

    .line 51
    :cond_7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->b:Lcom/tencent/luggage/wxa/yj/g$e;

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    move-object v0, v2

    .line 52
    :goto_0
    new-instance v4, Lcom/tencent/luggage/wxa/yj/g$e;

    invoke-direct {v4, p1, p2, v2}, Lcom/tencent/luggage/wxa/yj/g$e;-><init>(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/yj/g$a;)V

    iput-object v4, p0, Lcom/tencent/luggage/wxa/yj/g;->b:Lcom/tencent/luggage/wxa/yj/g$e;

    move-object v2, v0

    .line 53
    :goto_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/g;->f:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 54
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v2, :cond_9

    const-string/jumbo p1, "MicroMsg.AppBrandDeviceOrientationHandler"

    const-string/jumbo p2, "dismissRequest not null"

    .line 55
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-static {v2}, Lcom/tencent/luggage/wxa/yj/g$e;->a(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$a;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v3}, Lcom/tencent/luggage/wxa/yj/g;->a(Lcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    :cond_9
    return-void

    :catchall_3
    move-exception p1

    .line 57
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/xj/e$b;Ljava/util/List;)V
    .locals 8

    .line 73
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->b:Lcom/tencent/luggage/wxa/yj/g$e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/g$e;->b(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->b:Lcom/tencent/luggage/wxa/yj/g$e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/g$e;->a(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 75
    new-instance v0, Lcom/tencent/luggage/wxa/yj/g$d;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/yj/g;->b:Lcom/tencent/luggage/wxa/yj/g$e;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/yj/g$e;->a(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$a;

    move-result-object v3

    const/4 v5, 0x1

    const-string/jumbo v6, "PendingRequest.Listener orientation equal direct"

    const/4 v7, 0x0

    move-object v2, v0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/yj/g$d;-><init>(Lcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/xj/e$b;ZLjava/lang/String;Lcom/tencent/luggage/wxa/yj/g$a;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    :cond_0
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yj/g;->b:Lcom/tencent/luggage/wxa/yj/g$e;

    return-void

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_3

    const-string/jumbo v0, "MicroMsg.AppBrandDeviceOrientationHandler"

    const-string/jumbo v1, "No Activity when handle pending request"

    .line 78
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->b:Lcom/tencent/luggage/wxa/yj/g$e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/g$e;->a(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$a;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 80
    new-instance v0, Lcom/tencent/luggage/wxa/yj/g$d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/g;->b:Lcom/tencent/luggage/wxa/yj/g$e;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yj/g$e;->a(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$a;

    move-result-object v2

    const/4 v4, 0x0

    const-string/jumbo v5, "PendingRequest.Listener activity == null"

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/yj/g$d;-><init>(Lcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/xj/e$b;ZLjava/lang/String;Lcom/tencent/luggage/wxa/yj/g$a;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    .line 81
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yj/g;->b:Lcom/tencent/luggage/wxa/yj/g$e;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/g;->a:Lcom/tencent/luggage/wxa/yj/g$e;

    .line 82
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yj/g;->b:Lcom/tencent/luggage/wxa/yj/g$e;

    .line 83
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yj/g;->b(Lcom/tencent/luggage/wxa/yj/g$e;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yj/g$e;)Z
    .locals 4

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "current orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/yj/g;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "  request orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yj/g$e;->b(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrandDeviceOrientationHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    iget v0, p0, Lcom/tencent/luggage/wxa/yj/g;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yj/g$e;->b(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v0

    sget-object v2, Lcom/tencent/luggage/wxa/xj/e$b;->d:Lcom/tencent/luggage/wxa/xj/e$b;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/xj/e$b;->a(Lcom/tencent/luggage/wxa/xj/e$b;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 65
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yj/g$e;->b(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v0

    sget-object v2, Lcom/tencent/luggage/wxa/xj/e$b;->f:Lcom/tencent/luggage/wxa/xj/e$b;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/xj/e$b;->a(Lcom/tencent/luggage/wxa/xj/e$b;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yj/g$e;->b(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v0

    sget-object v2, Lcom/tencent/luggage/wxa/xj/e$b;->g:Lcom/tencent/luggage/wxa/xj/e$b;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/xj/e$b;->a(Lcom/tencent/luggage/wxa/xj/e$b;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string/jumbo p1, "hy: same landscape"

    .line 66
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 67
    :cond_1
    iget v0, p0, Lcom/tencent/luggage/wxa/yj/g;->g:I

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yj/g$e;->b(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v0

    sget-object v2, Lcom/tencent/luggage/wxa/xj/e$b;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/xj/e$b;->a(Lcom/tencent/luggage/wxa/xj/e$b;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p1, "hy: same portrait"

    .line 68
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 69
    :cond_2
    iget v0, p0, Lcom/tencent/luggage/wxa/yj/g;->g:I

    if-nez v0, :cond_3

    const-string/jumbo p1, "hy: former is undefined, always return immediately"

    .line 70
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 71
    :cond_3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yj/g$e;->b(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object p1

    sget-object v0, Lcom/tencent/luggage/wxa/xj/e$b;->c:Lcom/tencent/luggage/wxa/xj/e$b;

    if-ne p1, v0, :cond_4

    const-string/jumbo p1, "hy: request is UNSPECIFIED, return true"

    .line 72
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->h:Lcom/tencent/luggage/wxa/yj/h;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yj/h;->a()V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->h:Lcom/tencent/luggage/wxa/yj/h;

    :cond_0
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/xj/e$b;)V
    .locals 10

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_3

    :cond_0
    const-string/jumbo v3, "MicroMsg.AppBrandDeviceOrientationHandler"

    .line 17
    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4}, Ljava/lang/RuntimeException;-><init>()V

    const-string/jumbo v5, "onConfigurationChanged activity[isNull ? %b] newConfig[isNull ? %b]"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v6, v2

    if-nez p1, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v6, v1

    invoke-static {v3, v4, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :cond_3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/yj/g;->c:Z

    if-eqz v3, :cond_4

    const-string/jumbo p1, "MicroMsg.AppBrandDeviceOrientationHandler"

    const-string/jumbo v0, "onConfigurationChanged Finished = true"

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    monitor-exit p0

    return-void

    .line 23
    :cond_4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yj/g;->a:Lcom/tencent/luggage/wxa/yj/g$e;

    if-nez v3, :cond_5

    const-string/jumbo p1, "MicroMsg.AppBrandDeviceOrientationHandler"

    const-string/jumbo v0, "No current request..., dismiss"

    .line 24
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    monitor-exit p0

    return-void

    :cond_5
    const-string/jumbo v3, "MicroMsg.AppBrandDeviceOrientationHandler"

    const-string/jumbo v4, "AppBrandDeviceOrientationConfig.onConfigurationChanged [%s]"

    new-array v5, v1, [Ljava/lang/Object;

    if-nez p1, :cond_6

    const-string/jumbo v6, "null"

    goto :goto_2

    .line 26
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_2
    aput-object v6, v5, v2

    invoke-static {v3, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yj/g;->a:Lcom/tencent/luggage/wxa/yj/g$e;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/yj/g$e;->a(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$a;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 28
    new-instance v3, Lcom/tencent/luggage/wxa/yj/g$d;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/yj/g;->a:Lcom/tencent/luggage/wxa/yj/g$e;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/yj/g$e;->a(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$a;

    move-result-object v5

    if-eqz p1, :cond_7

    iget-object v4, p0, Lcom/tencent/luggage/wxa/yj/g;->a:Lcom/tencent/luggage/wxa/yj/g$e;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/yj/g$e;->b(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/tencent/luggage/wxa/xj/e$b;->a(Lcom/tencent/luggage/wxa/xj/e$b;)Z

    move-result v4

    if-eqz v4, :cond_7

    move v7, v1

    goto :goto_3

    :cond_7
    move v7, v2

    :goto_3
    const-string/jumbo v8, "CurrentRequest.listener result received"

    const/4 v9, 0x0

    move-object v4, v3

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/luggage/wxa/yj/g$d;-><init>(Lcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/xj/e$b;ZLjava/lang/String;Lcom/tencent/luggage/wxa/yj/g$a;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yj/g;->a:Lcom/tencent/luggage/wxa/yj/g$e;

    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/g;->b:Lcom/tencent/luggage/wxa/yj/g$e;

    if-eqz v1, :cond_9

    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/yj/g;->a(Lcom/tencent/luggage/wxa/xj/e$b;Ljava/util/List;)V

    .line 32
    :cond_9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yj/g$d;

    .line 34
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/g$d;->a(Lcom/tencent/luggage/wxa/yj/g$d;)V

    goto :goto_4

    :cond_a
    return-void

    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/yj/g$e;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v2, "AppBrandDeviceOrientationConfig.requestDeviceOrientationImpl setRequestOrientation [%s]"

    const-string/jumbo v3, "MicroMsg.AppBrandDeviceOrientationHandler"

    .line 2
    invoke-static {v3, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    const-string/jumbo v0, "hy: ui already released!"

    .line 4
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yj/g$e;->a(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yj/g$e;->a(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$a;

    move-result-object v0

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yj/g$e;->b(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    :cond_0
    return-void

    .line 7
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yj/g$e;->b(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/yj/g;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/xj/e$b;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yj/g;->a(Lcom/tencent/luggage/wxa/yj/g$e;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yj/g$e;->b(Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yj/g;->b(Lcom/tencent/luggage/wxa/xj/e$b;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/g;->h:Lcom/tencent/luggage/wxa/yj/h;

    if-nez v1, :cond_3

    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/yj/h;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/yj/h;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/yj/g;->h:Lcom/tencent/luggage/wxa/yj/h;

    .line 12
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/g;->h:Lcom/tencent/luggage/wxa/yj/h;

    new-instance v2, Lcom/tencent/luggage/wxa/yj/g$b;

    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/luggage/wxa/yj/g$b;-><init>(Lcom/tencent/luggage/wxa/yj/g;Lcom/tencent/luggage/wxa/yj/g$e;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yj/h;->a(Lcom/tencent/luggage/wxa/yj/h$c;)V

    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->a:Lcom/tencent/luggage/wxa/yj/g$e;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->b:Lcom/tencent/luggage/wxa/yj/g$e;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public d()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.AppBrandDeviceOrientationHandler"

    const-string/jumbo v1, "init"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    monitor-enter p0

    const/4 v0, 0x0

    .line 4
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yj/g;->c:Z

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/g;->b()V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/yj/g;->g:I

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onConfigurationChanged  "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/luggage/wxa/yj/g;->g:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "MicroMsg.AppBrandDeviceOrientationHandler"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/luggage/wxa/yj/g;->g:I

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/luggage/wxa/yj/g;->e()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/yj/g;->a(IZ)Lcom/tencent/luggage/wxa/xj/e$b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yj/g;->b(Lcom/tencent/luggage/wxa/xj/e$b;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->e:Landroid/database/ContentObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/g;->e:Landroid/database/ContentObserver;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v2, "MicroMsg.AppBrandDeviceOrientationHandler"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "unregisterContentObserver"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->f:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 3
    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/yj/g;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "accelerometer_rotation"

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/tencent/luggage/wxa/yj/g$a;

    .line 29
    .line 30
    new-instance v3, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, p0, v3}, Lcom/tencent/luggage/wxa/yj/g$a;-><init>(Lcom/tencent/luggage/wxa/yj/g;Landroid/os/Handler;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/luggage/wxa/yj/g;->e:Landroid/database/ContentObserver;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    :try_start_1
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    new-array v1, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v2, "MicroMsg.AppBrandDeviceOrientationHandler"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "registerContentObserver [Settings.System.ACCELEROMETER_ROTATION] "

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    throw v0
.end method

.method public release()V
    .locals 5

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandDeviceOrientationHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/luggage/wxa/yj/g;->a(Lcom/tencent/luggage/wxa/yj/g;)V

    .line 11
    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->a:Lcom/tencent/luggage/wxa/yj/g$e;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/g;->b:Lcom/tencent/luggage/wxa/yj/g$e;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "MicroMsg.AppBrandDeviceOrientationHandler"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "Every request is executed well"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v1, "MicroMsg.AppBrandDeviceOrientationHandler"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "Still has request not executed current[%s] pending[%s]"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v0, v3, v4

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->b:Lcom/tencent/luggage/wxa/yj/g$e;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    aput-object v0, v3, v4

    .line 49
    .line 50
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->a:Lcom/tencent/luggage/wxa/yj/g$e;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yj/g;->b:Lcom/tencent/luggage/wxa/yj/g$e;

    .line 57
    .line 58
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/yj/g;->c:Z

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw v0
.end method
