.class public Lcom/tencent/mtt/hippy/a/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/d/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/a/b$a;
    }
.end annotation


# instance fields
.field a:Lcom/tencent/mtt/hippy/d/d;

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mtt/hippy/a/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/mtt/hippy/a/b$a;

.field private d:Landroid/os/Handler;

.field private e:Lcom/tencent/mtt/hippy/a/f$a;

.field private final f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mtt/hippy/a/b$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/a/b$1;-><init>(Lcom/tencent/mtt/hippy/a/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/b;->f:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method

.method private a(Ljava/lang/Throwable;)V
    .locals 2

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/a/b;->a()V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/b;->c:Lcom/tencent/mtt/hippy/a/b$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/a/b$a;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/b;->c:Lcom/tencent/mtt/hippy/a/b$a;

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mtt/hippy/a/b$a;

    invoke-interface {v1, p1}, Lcom/tencent/mtt/hippy/a/b$a;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/b;->d:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/b;->f:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/b;->d:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/b;->f:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v2, 0xbb8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/b;->a:Lcom/tencent/mtt/hippy/d/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/d/d;->b()V

    :cond_0
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/b;->a:Lcom/tencent/mtt/hippy/d/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/d/d;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/a/f$a;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/b;->e:Lcom/tencent/mtt/hippy/a/f$a;

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/a/b;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/b;->a:Lcom/tencent/mtt/hippy/d/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/d/d;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/b;->a:Lcom/tencent/mtt/hippy/d/d;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/d/d;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p1, "sendMessage"

    const-string/jumbo v0, "mWebSocket is null"

    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/mtt/hippy/a/b$a;)V
    .locals 1

    .line 6
    iput-object p2, p0, Lcom/tencent/mtt/hippy/a/b;->c:Lcom/tencent/mtt/hippy/a/b$a;

    new-instance p2, Lcom/tencent/mtt/hippy/d/d;

    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lcom/tencent/mtt/hippy/d/d;-><init>(Ljava/net/URI;Lcom/tencent/mtt/hippy/d/d$a;Ljava/util/List;)V

    iput-object p2, p0, Lcom/tencent/mtt/hippy/a/b;->a:Lcom/tencent/mtt/hippy/d/d;

    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/d/d;->a()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/b;->d:Landroid/os/Handler;

    return-void
.end method

.method public a([B)V
    .locals 0

    .line 8
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/b;->c:Lcom/tencent/mtt/hippy/a/b$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/a/b$a;->a(Ljava/lang/String;)V

    :cond_0
    iput-object v1, p0, Lcom/tencent/mtt/hippy/a/b;->c:Lcom/tencent/mtt/hippy/a/b$a;

    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onDisconnect"

    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-string/jumbo p1, "EOF"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "CONNECT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/a/b;->c()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/b;->a:Lcom/tencent/mtt/hippy/d/d;

    iget-object p1, p0, Lcom/tencent/mtt/hippy/a/b;->d:Landroid/os/Handler;

    iget-object p2, p0, Lcom/tencent/mtt/hippy/a/b;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/b;->e:Lcom/tencent/mtt/hippy/a/f$a;

    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/a/f$a;->onReceiveData(Ljava/lang/String;)V

    return-void
.end method
