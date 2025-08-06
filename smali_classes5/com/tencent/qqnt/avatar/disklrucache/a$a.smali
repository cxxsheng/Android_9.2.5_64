.class Lcom/tencent/qqnt/avatar/disklrucache/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/avatar/disklrucache/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/avatar/disklrucache/a;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/avatar/disklrucache/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$a;->d:Lcom/tencent/qqnt/avatar/disklrucache/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/avatar/disklrucache/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/disklrucache/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Void;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$a;->d:Lcom/tencent/qqnt/avatar/disklrucache/a;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$a;->d:Lcom/tencent/qqnt/avatar/disklrucache/a;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/qqnt/avatar/disklrucache/a;->b(Lcom/tencent/qqnt/avatar/disklrucache/a;)Ljava/io/Writer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object v2

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$a;->d:Lcom/tencent/qqnt/avatar/disklrucache/a;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/qqnt/avatar/disklrucache/a;->h(Lcom/tencent/qqnt/avatar/disklrucache/a;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$a;->d:Lcom/tencent/qqnt/avatar/disklrucache/a;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/qqnt/avatar/disklrucache/a;->f(Lcom/tencent/qqnt/avatar/disklrucache/a;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$a;->d:Lcom/tencent/qqnt/avatar/disklrucache/a;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/qqnt/avatar/disklrucache/a;->g(Lcom/tencent/qqnt/avatar/disklrucache/a;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$a;->d:Lcom/tencent/qqnt/avatar/disklrucache/a;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v1, v3}, Lcom/tencent/qqnt/avatar/disklrucache/a;->d(Lcom/tencent/qqnt/avatar/disklrucache/a;I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    monitor-exit v0

    .line 58
    return-object v2

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/avatar/disklrucache/a$a;->a()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
