.class public Lcom/tribe/async/async/Bosses;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sApp:Landroid/content/Context;

.field private static volatile sBoss:Lcom/tribe/async/async/Boss;

.field private static sLooper:Landroid/os/Looper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static get()Lcom/tribe/async/async/Boss;
    .locals 4
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tribe/async/async/Bosses;->sBoss:Lcom/tribe/async/async/Boss;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tribe/async/async/Bosses;->sBoss:Lcom/tribe/async/async/Boss;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lcom/tribe/async/async/Bosses;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/tribe/async/async/Bosses;->sBoss:Lcom/tribe/async/async/Boss;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/tribe/async/async/Bosses;->sBoss:Lcom/tribe/async/async/Boss;

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :cond_1
    new-instance v1, Lcom/tribe/async/async/BossImp;

    .line 20
    .line 21
    sget-object v2, Lcom/tribe/async/async/Bosses;->sApp:Landroid/content/Context;

    .line 22
    .line 23
    sget-object v3, Lcom/tribe/async/async/Bosses;->sLooper:Landroid/os/Looper;

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lcom/tribe/async/async/BossImp;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/tribe/async/async/Bosses;->sBoss:Lcom/tribe/async/async/Boss;

    .line 29
    .line 30
    sget-object v1, Lcom/tribe/async/async/Bosses;->sBoss:Lcom/tribe/async/async/Boss;

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/tribe/async/async/Bosses;->init(Landroid/content/Context;Landroid/os/Looper;)V

    return-void
.end method

.method public static init(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/tribe/async/async/Bosses;->sApp:Landroid/content/Context;

    .line 3
    sput-object p1, Lcom/tribe/async/async/Bosses;->sLooper:Landroid/os/Looper;

    return-void
.end method

.method public static initWithBoss(Landroid/content/Context;Lcom/tribe/async/async/Boss;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Lcom/tribe/async/async/Bosses;->sApp:Landroid/content/Context;

    .line 6
    .line 7
    const-class p0, Lcom/tribe/async/async/Bosses;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    sput-object p1, Lcom/tribe/async/async/Bosses;->sBoss:Lcom/tribe/async/async/Boss;

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method
