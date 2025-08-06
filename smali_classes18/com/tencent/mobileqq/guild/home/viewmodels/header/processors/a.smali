.class public abstract Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u00081\u00102J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\n\u001a\u00020\u0008J\u0006\u0010\u000b\u001a\u00020\u0008J\u0008\u0010\u000c\u001a\u00020\u0008H\'J\u0008\u0010\r\u001a\u00020\u0008H\'J\u0008\u0010\u000e\u001a\u00020\u0008H\'J\u0008\u0010\u000f\u001a\u00020\u0008H\'J9\u0010\u0016\u001a\u00020\u0015\"\u0008\u0008\u0001\u0010\u0002*\u00020\u00012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00028\u00012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0013H\'\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R$\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00068\u0004@BX\u0084.\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR$\u0010\u001f\u001a\u00020\u001c2\u0006\u0010\u0018\u001a\u00020\u001c8\u0004@BX\u0084\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010&\u001a\u00020!8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0014\u0010(\u001a\u00020!8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010#R \u0010,\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000*0)8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010+R\u0014\u00100\u001a\u00020-8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/\u00a8\u00063"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/a;",
        "",
        "T",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "c",
        "Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;",
        "serviceHolder",
        "",
        "m",
        "b",
        "d",
        "h",
        "i",
        "k",
        "j",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;",
        "item",
        "data",
        "",
        "itemList",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/ProcessResult;",
        "l",
        "(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;Ljava/lang/Object;Ljava/util/List;)Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/ProcessResult;",
        "<set-?>",
        "Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;",
        "g",
        "()Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;",
        "",
        "e",
        "Z",
        "isActive",
        "()Z",
        "",
        "getActiveGuildId",
        "()Ljava/lang/String;",
        "n",
        "(Ljava/lang/String;)V",
        "activeGuildId",
        "f",
        "name",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/c;",
        "()Lkotlinx/coroutines/flow/Flow;",
        "eventSource",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "<init>",
        "()V",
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
.field private d:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

.field private e:Z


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

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/a;)Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/a;->g()Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c()Lkotlinx/coroutines/CoroutineExceptionHandler;
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/a$a;

    .line 4
    .line 5
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/a$a;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/a;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/a;->e:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/a;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/a;->e:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/a;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract e()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/c<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract f()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final g()Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/a;->d:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "serviceHolder"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->a:Lcom/tencent/guild/aio/util/GuildAIODispatchers;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/a;->c()Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public abstract h()V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract i()V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract j()V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract k()V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract l(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;Ljava/lang/Object;Ljava/util/List;)Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/ProcessResult;
    .param p1    # Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;",
            "TT;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/ProcessResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final m(Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "serviceHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/a;->d:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 8
    .line 9
    return-void
.end method

.method public abstract n(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
