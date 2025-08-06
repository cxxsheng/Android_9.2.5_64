.class public Lcom/tencent/luggage/wxa/wk/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/wk/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/wk/b$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Landroid/content/IntentFilter;

.field public final c:Lcom/tencent/luggage/wxa/wk/d;

.field public d:Landroid/content/Intent;

.field public final e:Lcom/tencent/luggage/wxa/wk/e;

.field public f:Lcom/tencent/luggage/wxa/wk/b$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/IntentFilter;

    .line 5
    .line 6
    const-string/jumbo v1, "android.intent.action.BATTERY_CHANGED"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wk/b;->b:Landroid/content/IntentFilter;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/wk/d;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/wk/d;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wk/b;->c:Lcom/tencent/luggage/wxa/wk/d;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wk/b;->d:Landroid/content/Intent;

    .line 23
    .line 24
    iput-object p0, p0, Lcom/tencent/luggage/wxa/wk/b;->e:Lcom/tencent/luggage/wxa/wk/e;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wk/b;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wk/b;->d:Landroid/content/Intent;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wk/b;)Lcom/tencent/luggage/wxa/wk/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wk/b;->e:Lcom/tencent/luggage/wxa/wk/e;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wk/b;->d:Landroid/content/Intent;

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/wk/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/wk/b$b;-><init>(Lcom/tencent/luggage/wxa/wk/b;Lcom/tencent/luggage/wxa/wk/b$a;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/wk/b;->f:Lcom/tencent/luggage/wxa/wk/b$b;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/wk/b;->f:Lcom/tencent/luggage/wxa/wk/b$b;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/wk/b;->b:Landroid/content/IntentFilter;

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/wk/b;->d:Landroid/content/Intent;

    return-object p1
.end method

.method public declared-synchronized a()Lcom/tencent/luggage/wxa/wk/c;
    .locals 2

    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wk/b;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string/jumbo v0, "MicroMsg.AppBrandBatteryManagerImplBelow21"

    const-string/jumbo v1, "getBatteryInfo no context"

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/wk/a;->d:Lcom/tencent/luggage/wxa/wk/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/wk/b;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "MicroMsg.AppBrandBatteryManagerImplBelow21"

    const-string/jumbo v1, "getBatteryInfo no intent got"

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/wk/a;->d:Lcom/tencent/luggage/wxa/wk/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    .line 12
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wk/b;->c:Lcom/tencent/luggage/wxa/wk/d;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/wk/d;->a(Landroid/content/Intent;)Lcom/tencent/luggage/wxa/wk/c;

    move-result-object v0

    if-nez v0, :cond_2

    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/wk/a;->d:Lcom/tencent/luggage/wxa/wk/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized init(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wk/b;->d:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wk/b;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0

    .line 22
    throw p1
.end method
