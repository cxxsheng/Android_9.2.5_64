.class final Lcom/tencent/bugly/proguard/bd$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/proguard/bd;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/bugly/proguard/bd;

.field final synthetic b:Lcom/tencent/bugly/proguard/bd;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/proguard/bd;Lcom/tencent/bugly/proguard/bd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/proguard/bd$1;->b:Lcom/tencent/bugly/proguard/bd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/bugly/proguard/bd$1;->a:Lcom/tencent/bugly/proguard/bd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/proguard/bd;->b()Lcom/tencent/bugly/proguard/bd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "Register broadcast receiver of Bugly."

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bd$1;->a:Lcom/tencent/bugly/proguard/bd;

    .line 19
    .line 20
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    iget-object v1, p0, Lcom/tencent/bugly/proguard/bd$1;->b:Lcom/tencent/bugly/proguard/bd;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/bugly/proguard/bd;->b(Lcom/tencent/bugly/proguard/bd;)Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Lcom/tencent/bugly/proguard/bd;->b()Lcom/tencent/bugly/proguard/bd;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/tencent/bugly/proguard/bd$1;->b:Lcom/tencent/bugly/proguard/bd;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/bugly/proguard/bd;->a(Lcom/tencent/bugly/proguard/bd;)Landroid/content/IntentFilter;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "com.tencent.bugly.BuglyBroadcastReceiver.permission"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
