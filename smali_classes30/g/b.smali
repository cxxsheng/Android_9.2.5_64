.class public final Lg/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/b$f;,
        Lg/b$e;,
        Lg/b$c;,
        Lg/b$b;,
        Lg/b$d;
    }
.end annotation


# static fields
.field public static a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg/b$d;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z

.field public static c:Lg/b$a;

.field public static d:Lg/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg/b;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Lg/b$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lg/b$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lg/b;->c:Lg/b$a;

    .line 14
    .line 15
    new-instance v1, Lg/c;

    .line 16
    .line 17
    const-string/jumbo v2, "power"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "android.os.IPowerManager"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v0}, Lg/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lg/c$b;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lg/b;->d:Lg/c;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lg/b$c;->a([Ljava/lang/Object;)Lg/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-array p0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v0, "QQBattery_PowerHooker"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "dispatchAcquireWakeLock AcquireWakeLockArgs null"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-class v1, Lg/b;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :goto_0
    :try_start_0
    sget-object v2, Lg/b;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v0, v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Lg/b;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Lg/b$d;

    .line 39
    .line 40
    iget-object v4, p0, Lg/b$b;->a:Landroid/os/IBinder;

    .line 41
    .line 42
    iget v5, p0, Lg/b$b;->b:I

    .line 43
    .line 44
    iget-object v6, p0, Lg/b$b;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, p0, Lg/b$b;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, p0, Lg/b$b;->e:Landroid/os/WorkSource;

    .line 49
    .line 50
    iget-object v9, p0, Lg/b$b;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface/range {v3 .. v9}, Lg/b$d;->a(Landroid/os/IBinder;ILjava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    monitor-exit v1

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0
.end method

.method public static b([Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lg/b$f;->a([Ljava/lang/Object;)Lg/b$e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-array p0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v0, "QQBattery_PowerHooker"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "dispatchReleaseWakeLock AcquireWakeLockArgs null"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-class v1, Lg/b;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :goto_0
    :try_start_0
    sget-object v2, Lg/b;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v0, v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Lg/b;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lg/b$d;

    .line 38
    .line 39
    iget-object v3, p0, Lg/b$e;->a:Landroid/os/IBinder;

    .line 40
    .line 41
    iget v4, p0, Lg/b$e;->b:I

    .line 42
    .line 43
    invoke-interface {v2, v3, v4}, Lg/b$d;->onReleaseWakeLock(Landroid/os/IBinder;I)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    monitor-exit v1

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0
.end method
