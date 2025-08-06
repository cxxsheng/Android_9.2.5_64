.class Lq/q/q/w/q/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/q/q/w/q/a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lq/q/q/w/q/a;


# direct methods
.method constructor <init>(Lq/q/q/w/q/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/q/q/w/q/a$b;->d:Lq/q/q/w/q/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "AIDLClientInvokeManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lq/q/q/w/q/a$b;->d:Lq/q/q/w/q/a;

    .line 6
    .line 7
    invoke-static {v2}, Lq/q/q/w/q/a;->n(Lq/q/q/w/q/a;)Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v4, 0xfa0

    .line 14
    .line 15
    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string/jumbo v3, "startService await"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3, v1}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lq/q/q/w/q/a$b;->d:Lq/q/q/w/q/a;

    .line 28
    .line 29
    invoke-static {v2}, Lq/q/q/w/q/a;->q(Lq/q/q/w/q/a;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const-string/jumbo v2, "serviceStartDownLatch InterruptedException"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lq/q/q/w/q/a$b;->d:Lq/q/q/w/q/a;

    .line 40
    .line 41
    invoke-static {v0}, Lq/q/q/w/q/a;->q(Lq/q/q/w/q/a;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    return-void
.end method
