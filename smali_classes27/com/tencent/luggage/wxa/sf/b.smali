.class public abstract Lcom/tencent/luggage/wxa/sf/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/sf/b$b;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = null

.field public static b:Z = true

.field public static c:Lcom/tencent/luggage/wxa/ic/e$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/sf/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/sf/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/sf/b;->c:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/sf/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/sf/b;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/tencent/luggage/wxa/sf/b;->c:Lcom/tencent/luggage/wxa/ic/e$c;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string/jumbo v0, "MicroMsg.HCEEventLogic"

    const-string/jumbo v2, "alvinluo remove HCELifeCycleListener before add, appId: %s"

    .line 3
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/sf/b;->a:Ljava/lang/String;

    sget-object v1, Lcom/tencent/luggage/wxa/sf/b;->c:Lcom/tencent/luggage/wxa/ic/e$c;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 5
    :cond_0
    sput-object p0, Lcom/tencent/luggage/wxa/sf/b;->a:Ljava/lang/String;

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/sf/b;->c:Lcom/tencent/luggage/wxa/ic/e$c;

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    return-void
.end method

.method public static a(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 3

    if-nez p2, :cond_0

    .line 10
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.HCEEventLogic"

    const-string/jumbo v2, "alvinluo HCEEventLogic sendHCEEventToMM appId: %s, eventType: %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/sf/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/tencent/luggage/wxa/sf/b$b;-><init>(Ljava/lang/String;ILandroid/os/Bundle;Lcom/tencent/luggage/wxa/sf/b$a;)V

    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    return-void
.end method

.method public static a(Z)V
    .locals 1

    .line 7
    const-class v0, Lcom/tencent/luggage/wxa/sf/b;

    monitor-enter v0

    .line 8
    :try_start_0
    sput-boolean p0, Lcom/tencent/luggage/wxa/sf/b;->b:Z

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/sf/b;->c:Lcom/tencent/luggage/wxa/ic/e$c;

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    :cond_0
    return-void
.end method

.method public static b()Z
    .locals 2

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/sf/b;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-boolean v1, Lcom/tencent/luggage/wxa/sf/b;->b:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
