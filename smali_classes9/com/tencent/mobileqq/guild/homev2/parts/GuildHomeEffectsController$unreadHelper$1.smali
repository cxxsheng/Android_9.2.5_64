.class public final Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController$unreadHelper$1;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController;-><init>(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0013\u0010\u0005\u001a\u00020\u0003H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u0008\u001a\u00020\u0007R\"\u0010\u000f\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController$unreadHelper$1",
        "",
        "Lkotlinx/coroutines/Deferred;",
        "",
        "e",
        "a",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "c",
        "",
        "Z",
        "b",
        "()Z",
        "d",
        "(Z)V",
        "needUnread",
        "Lkotlinx/coroutines/Deferred;",
        "deferred",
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
.field private a:Z

.field private b:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController$unreadHelper$1;->c:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController;->f(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController$unreadHelper$1;->a:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController$unreadHelper$1;->e()Lkotlinx/coroutines/Deferred;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController$unreadHelper$1;->b:Lkotlinx/coroutines/Deferred;

    .line 17
    .line 18
    return-void
.end method

.method private final e()Lkotlinx/coroutines/Deferred;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController$unreadHelper$1;->c:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController;->d(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController;)Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 9
    .line 10
    new-instance v4, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController$unreadHelper$1$unreadCntDeferred$1;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController$unreadHelper$1;->c:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v4, v0, v5}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController$unreadHelper$1$unreadCntDeferred$1;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController$unreadHelper$1;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController$unreadHelper$1;->b:Lkotlinx/coroutines/Deferred;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController$unreadHelper$1;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController$unreadHelper$1;->e()Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController$unreadHelper$1;->b:Lkotlinx/coroutines/Deferred;

    .line 6
    .line 7
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeEffectsController$unreadHelper$1;->a:Z

    .line 2
    .line 3
    return-void
.end method
