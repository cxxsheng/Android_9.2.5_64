.class public Lcom/tencent/luggage/wxa/p5/f$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/i3/w$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p5/f$c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/g$x;

.field public final synthetic c:Lcom/tencent/luggage/wxa/p5/f$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/f$c;Lcom/tencent/luggage/wxa/ic/g$x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->b:Lcom/tencent/luggage/wxa/ic/g$x;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/p5/f$c$a;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p5/f$c$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/p5/f$c$a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/p5/f$c$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/Throwable;)V
    .locals 2

    .line 35
    sget-object v0, Lcom/tencent/luggage/wxa/j3/c;->a:Lcom/tencent/luggage/wxa/j3/c;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object v1

    check-cast p1, Lcom/tencent/luggage/wxa/cj/a;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/j3/c;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/cj/a;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/j4/g;)V
    .locals 9

    const-string/jumbo v0, "|runProfiled| WxaLaunchPrepareProcess finally terminate, appId:%s, ts:%d"

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string/jumbo v3, "|runProfiled| WxaLaunchPrepareProcess end, appId:%s, ts:%d"

    const-string/jumbo v6, "Luggage.STANDALONE.Runtime"

    invoke-static {v6, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/p5/f$c;->a(Lcom/tencent/luggage/wxa/p5/f$c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/tencent/luggage/wxa/jk/a;->m:Lcom/tencent/luggage/wxa/ii/b;

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/tencent/luggage/wxa/jk/a;->k:Lcom/tencent/luggage/wxa/ii/b;

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/tencent/luggage/wxa/jk/a;->s:Lcom/tencent/luggage/wxa/ii/b;

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/hi/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->J()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->J()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/j4/g;->d()Lcom/tencent/luggage/wxa/sj/b;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->J()Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Lcom/tencent/luggage/wxa/sj/d;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/j4/g;->K:Ljava/util/HashMap;

    invoke-direct {v3, p1}, Lcom/tencent/luggage/wxa/sj/d;-><init>(Ljava/util/HashMap;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v2, "Runtime(%s).setAppConfig"

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v7, v7, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-static {p1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/tencent/luggage/wxa/p5/f$c$a$a;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/p5/f$c$a$a;-><init>(Lcom/tencent/luggage/wxa/p5/f$c$a;)V

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    new-instance v3, Lcom/tencent/luggage/wxa/sj/c;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v7, v7, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-direct {v3, v7, v4, v4}, Lcom/tencent/luggage/wxa/sj/c;-><init>(Lcom/tencent/luggage/wxa/ic/g;IZ)V

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/p5/f;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/sj/c;)V

    .line 16
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-static {v2, v5}, Lcom/tencent/luggage/wxa/p5/f;->b(Lcom/tencent/luggage/wxa/p5/f;Z)V

    const-string/jumbo v2, "Runtime(%s).setupConfigs"

    new-array v3, v5, [Ljava/lang/Object;

    .line 17
    iget-object v7, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v7, v7, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-static {p1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/tencent/luggage/wxa/p5/f$c$a$b;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/p5/f$c$a$b;-><init>(Lcom/tencent/luggage/wxa/p5/f$c$a;)V

    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/tencent/luggage/wxa/jk/a;->s:Lcom/tencent/luggage/wxa/ii/b;

    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p5/f;->j2()V

    const-string/jumbo p1, "|runProfiled| WxaLaunchPrepareProcess setup configs end, appId:%s, ts:%d"

    new-array v2, v1, [Ljava/lang/Object;

    .line 20
    iget-object v3, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v6, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    new-instance v2, Lcom/tencent/luggage/wxa/p5/f$c$a$c;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/p5/f$c$a$c;-><init>(Lcom/tencent/luggage/wxa/p5/f$c$a;)V

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v5

    invoke-static {v6, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    sget-object p1, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/i3/x$d;->c:Lcom/tencent/luggage/wxa/i3/x$d;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$d;)V

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 24
    :try_start_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/p5/f$c;->a(Lcom/tencent/luggage/wxa/p5/f$c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    throw p1

    :cond_1
    :goto_0
    const-string/jumbo v2, "runtime destroyed"

    new-array v3, v4, [Ljava/lang/Object;

    .line 26
    invoke-static {v6, p1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v5

    invoke-static {v6, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    sget-object p1, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/i3/x$d;->c:Lcom/tencent/luggage/wxa/i3/x$d;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$d;)V

    return-void

    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v6, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    sget-object v0, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/i3/x$d;->c:Lcom/tencent/luggage/wxa/i3/x$d;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$d;)V

    .line 31
    throw p1

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/p5/f$c;->a(Lcom/tencent/luggage/wxa/p5/f$c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v4

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v5

    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->b:Lcom/tencent/luggage/wxa/ic/g$x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const-string/jumbo v0, "|runProfiled| WxaLaunchPrepareProcess,SysConfig is null, finish, appId:%s, ts:%d, hash:%d"

    invoke-static {v6, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->D()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/p5/f$c;->a(Lcom/tencent/luggage/wxa/p5/f$c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->b:Lcom/tencent/luggage/wxa/ic/g$x;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    const-string/jumbo p1, "Luggage.STANDALONE.Runtime"

    const-string/jumbo v1, "|runProfiled| WxaLaunchPrepareProcess.invokeProcessReady(%s), appId:%s, ts:%d, hash:%d"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->b:Lcom/tencent/luggage/wxa/ic/g$x;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g$x;->d()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/p5/f$c;->a(Lcom/tencent/luggage/wxa/p5/f$c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/tencent/luggage/wxa/i3/x$d;->d:Lcom/tencent/luggage/wxa/i3/x$d;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    instance-of v0, p1, Lcom/tencent/luggage/wxa/i3/o;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/luggage/wxa/i3/o;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/i3/o;->a(Lcom/tencent/luggage/wxa/p5/f;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->D()V

    .line 51
    .line 52
    .line 53
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/cj/a;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 63
    .line 64
    new-instance v1, Lkd1/e;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1}, Lkd1/e;-><init>(Lcom/tencent/luggage/wxa/p5/f$c$a;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/luggage/wxa/p5/f$c$a$d;

    .line 86
    .line 87
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/p5/f$c$a$d;-><init>(Lcom/tencent/luggage/wxa/p5/f$c$a;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    return-void
.end method
