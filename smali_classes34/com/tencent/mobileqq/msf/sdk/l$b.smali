.class abstract Lcom/tencent/mobileqq/msf/sdk/l$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/sdk/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/mobileqq/msf/sdk/l$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/msf/sdk/l$e<",
            "TE;>;"
        }
    .end annotation
.end field

.field b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/msf/sdk/l$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/msf/sdk/l$e<",
            "TE;>;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/mobileqq/msf/sdk/l;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/sdk/l;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/sdk/l$b;->d:Lcom/tencent/mobileqq/msf/sdk/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/l$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/msf/sdk/l;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/sdk/l$b;->b()Lcom/tencent/mobileqq/msf/sdk/l$e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/l$b;->a:Lcom/tencent/mobileqq/msf/sdk/l$e;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/l$e;->a:Ljava/lang/Object;

    .line 37
    .line 38
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/l$b;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method private b(Lcom/tencent/mobileqq/msf/sdk/l$e;)Lcom/tencent/mobileqq/msf/sdk/l$e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/msf/sdk/l$e<",
            "TE;>;)",
            "Lcom/tencent/mobileqq/msf/sdk/l$e<",
            "TE;>;"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msf/sdk/l$b;->a(Lcom/tencent/mobileqq/msf/sdk/l$e;)Lcom/tencent/mobileqq/msf/sdk/l$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/l$e;->a:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    if-ne v0, p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/sdk/l$b;->b()Lcom/tencent/mobileqq/msf/sdk/l$e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_2
    move-object p1, v0

    .line 22
    goto :goto_0
.end method


# virtual methods
.method abstract a(Lcom/tencent/mobileqq/msf/sdk/l$e;)Lcom/tencent/mobileqq/msf/sdk/l$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/msf/sdk/l$e<",
            "TE;>;)",
            "Lcom/tencent/mobileqq/msf/sdk/l$e<",
            "TE;>;"
        }
    .end annotation
.end method

.method a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/l$b;->d:Lcom/tencent/mobileqq/msf/sdk/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/l;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/sdk/l$b;->a:Lcom/tencent/mobileqq/msf/sdk/l$e;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/msf/sdk/l$b;->b(Lcom/tencent/mobileqq/msf/sdk/l$e;)Lcom/tencent/mobileqq/msf/sdk/l$e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/sdk/l$b;->a:Lcom/tencent/mobileqq/msf/sdk/l$e;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v1, Lcom/tencent/mobileqq/msf/sdk/l$e;->a:Ljava/lang/Object;

    .line 21
    .line 22
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/sdk/l$b;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    .line 31
    .line 32
    throw v1
.end method

.method abstract b()Lcom/tencent/mobileqq/msf/sdk/l$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/msf/sdk/l$e<",
            "TE;>;"
        }
    .end annotation
.end method

.method public hasNext()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/l$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/l$b;->a:Lcom/tencent/mobileqq/msf/sdk/l$e;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/l$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/l$b;->a:Lcom/tencent/mobileqq/msf/sdk/l$e;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/l$b;->c:Lcom/tencent/mobileqq/msf/sdk/l$e;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/l$b;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/sdk/l$b;->a()V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public remove()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/l$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/l$b;->c:Lcom/tencent/mobileqq/msf/sdk/l$e;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/sdk/l$b;->c:Lcom/tencent/mobileqq/msf/sdk/l$e;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/sdk/l$b;->d:Lcom/tencent/mobileqq/msf/sdk/l;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/msf/sdk/l;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/sdk/l$e;->a:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/l$b;->d:Lcom/tencent/mobileqq/msf/sdk/l;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/msf/sdk/l;->c(Lcom/tencent/mobileqq/msf/sdk/l$e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw v0
.end method
