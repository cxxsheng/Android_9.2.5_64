.class public final Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/Lazy;
.implements Lcom/tencent/mobileqq/guild/base/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;->a(Ljava/lang/String;Ljava/lang/Class;)Lkotlin/Lazy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/Lazy<",
        "TT;>;",
        "Lcom/tencent/mobileqq/guild/base/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u00012\u00020\u0002J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016R\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0018\u0010\r\u001a\u0004\u0018\u00018\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00028\u00008VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1",
        "Lkotlin/Lazy;",
        "Lcom/tencent/mobileqq/guild/base/e;",
        "",
        "isInitialized",
        "",
        "reset",
        "Lkotlin/Function0;",
        "d",
        "Lkotlin/jvm/functions/Function0;",
        "initializer",
        "e",
        "Lmqq/app/api/IRuntimeService;",
        "_value",
        "f",
        "Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;",
        "lock",
        "a",
        "()Lmqq/app/api/IRuntimeService;",
        "value",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile e:Lmqq/app/api/IRuntimeService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic h:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;->h:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;->m:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1$initializer$1;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1$initializer$1;-><init>(Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;Ljava/lang/String;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;->d:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-object p0, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;->f:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Lmqq/app/api/IRuntimeService;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;->e:Lmqq/app/api/IRuntimeService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;->f:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;->h:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;->m:Ljava/lang/Class;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;->e:Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;->d:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;->c(Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;->e:Lmqq/app/api/IRuntimeService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :goto_0
    monitor-exit v0

    .line 36
    return-object v3

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0

    .line 39
    throw v1
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;->a()Lmqq/app/api/IRuntimeService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;->e:Lmqq/app/api/IRuntimeService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public reset()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;->m:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "reset("

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ") calling..."

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "RuntimeServiceHolder.lazy"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_lazy$1;->e:Lmqq/app/api/IRuntimeService;

    .line 63
    .line 64
    return-void
.end method
