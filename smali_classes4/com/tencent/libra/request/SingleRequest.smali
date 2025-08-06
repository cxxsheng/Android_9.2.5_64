.class public final Lcom/tencent/libra/request/SingleRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/request/Request;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/libra/request/SingleRequest$Status;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\"B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016J\u0013\u0010\u0019\u001a\u00020\u000b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0096\u0002J\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000fJ\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u000bH\u0016J\u0008\u0010 \u001a\u00020\u000bH\u0016J\u0008\u0010!\u001a\u00020\u0017H\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/libra/request/SingleRequest;",
        "Lcom/tencent/libra/request/Request;",
        "option",
        "Lcom/tencent/libra/request/Option;",
        "listenerWf",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/libra/listener/IPicLoadStateListener;",
        "picLoader",
        "Lcom/tencent/libra/LibraPicLoader;",
        "(Lcom/tencent/libra/request/Option;Ljava/lang/ref/WeakReference;Lcom/tencent/libra/LibraPicLoader;)V",
        "isPauseAnimatable",
        "",
        "getOption",
        "()Lcom/tencent/libra/request/Option;",
        "requestManagerWrf",
        "Lcom/tencent/libra/request/RequestManager;",
        "getRequestManagerWrf",
        "()Ljava/lang/ref/WeakReference;",
        "setRequestManagerWrf",
        "(Ljava/lang/ref/WeakReference;)V",
        "status",
        "Lcom/tencent/libra/request/SingleRequest$Status;",
        "begin",
        "",
        "clear",
        "equals",
        "other",
        "",
        "getHostRequestManager",
        "hashCode",
        "",
        "isCleared",
        "isRunning",
        "pause",
        "Status",
        "libra-core_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private isPauseAnimatable:Z

.field private final listenerWf:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/listener/IPicLoadStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private final option:Lcom/tencent/libra/request/Option;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final picLoader:Lcom/tencent/libra/LibraPicLoader;

.field private requestManagerWrf:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/request/RequestManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private status:Lcom/tencent/libra/request/SingleRequest$Status;


# direct methods
.method public constructor <init>(Lcom/tencent/libra/request/Option;Ljava/lang/ref/WeakReference;Lcom/tencent/libra/LibraPicLoader;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/libra/LibraPicLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/Option;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/listener/IPicLoadStateListener;",
            ">;",
            "Lcom/tencent/libra/LibraPicLoader;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "option"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listenerWf"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "picLoader"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/libra/request/SingleRequest;->option:Lcom/tencent/libra/request/Option;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/libra/request/SingleRequest;->listenerWf:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/libra/request/SingleRequest;->picLoader:Lcom/tencent/libra/LibraPicLoader;

    .line 27
    .line 28
    sget-object p1, Lcom/tencent/libra/request/SingleRequest$Status;->RUNNING:Lcom/tencent/libra/request/SingleRequest$Status;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/libra/request/SingleRequest;->status:Lcom/tencent/libra/request/SingleRequest$Status;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public begin()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/SingleRequest;->option:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/libra/request/SingleRequest;->option:Lcom/tencent/libra/request/Option;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v2, "option.animatable"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/libra/request/SingleRequest;->isPauseAnimatable:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/libra/request/SingleRequest;->option:Lcom/tencent/libra/request/Option;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/libra/request/SingleRequest;->isPauseAnimatable:Z

    .line 47
    .line 48
    :cond_1
    sget-object v0, Lcom/tencent/libra/request/SingleRequest$Status;->RUNNING:Lcom/tencent/libra/request/SingleRequest$Status;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/libra/request/SingleRequest;->status:Lcom/tencent/libra/request/SingleRequest$Status;

    .line 51
    .line 52
    return-void
.end method

.method public clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/SingleRequest;->status:Lcom/tencent/libra/request/SingleRequest$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/libra/request/SingleRequest$Status;->CLEARED:Lcom/tencent/libra/request/SingleRequest$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/request/SingleRequest;->option:Lcom/tencent/libra/request/Option;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->clear()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/libra/request/SingleRequest;->status:Lcom/tencent/libra/request/SingleRequest$Status;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/libra/request/SingleRequest;->picLoader:Lcom/tencent/libra/LibraPicLoader;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/libra/request/SingleRequest;->option:Lcom/tencent/libra/request/Option;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/libra/request/SingleRequest;->listenerWf:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/libra/LibraPicLoader;->handleCancelDownload(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lcom/tencent/libra/request/SingleRequest;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    xor-int/2addr v1, v0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    if-eqz p1, :cond_4

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/libra/request/SingleRequest;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/libra/request/SingleRequest;->option:Lcom/tencent/libra/request/Option;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/tencent/libra/request/SingleRequest;->option:Lcom/tencent/libra/request/Option;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    xor-int/2addr v0, v1

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    return v2

    .line 40
    :cond_3
    iget-object v0, p0, Lcom/tencent/libra/request/SingleRequest;->picLoader:Lcom/tencent/libra/LibraPicLoader;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/libra/request/SingleRequest;->picLoader:Lcom/tencent/libra/LibraPicLoader;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 50
    .line 51
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.libra.request.SingleRequest"

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final getHostRequestManager()Lcom/tencent/libra/request/RequestManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/SingleRequest;->requestManagerWrf:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/libra/request/RequestManager;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public final getOption()Lcom/tencent/libra/request/Option;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/SingleRequest;->option:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestManagerWrf()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/request/RequestManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/SingleRequest;->requestManagerWrf:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/SingleRequest;->option:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/libra/request/SingleRequest;->picLoader:Lcom/tencent/libra/LibraPicLoader;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public synthetic isAnyResourceSet()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/libra/request/c;->b(Lcom/tencent/libra/request/Request;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isCleared()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/SingleRequest;->status:Lcom/tencent/libra/request/SingleRequest$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/libra/request/SingleRequest$Status;->CLEARED:Lcom/tencent/libra/request/SingleRequest$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public synthetic isComplete()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/libra/request/c;->c(Lcom/tencent/libra/request/Request;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public synthetic isEquivalentTo(Lcom/tencent/libra/request/Request;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/libra/request/c;->d(Lcom/tencent/libra/request/Request;Lcom/tencent/libra/request/Request;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isRunning()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/SingleRequest;->status:Lcom/tencent/libra/request/SingleRequest$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/libra/request/SingleRequest$Status;->RUNNING:Lcom/tencent/libra/request/SingleRequest$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/request/SingleRequest;->option:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/libra/request/SingleRequest;->option:Lcom/tencent/libra/request/Option;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v2, "option.animatable"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/libra/request/SingleRequest;->option:Lcom/tencent/libra/request/Option;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 40
    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/libra/request/SingleRequest;->isPauseAnimatable:Z

    .line 43
    .line 44
    :cond_1
    sget-object v0, Lcom/tencent/libra/request/SingleRequest$Status;->PENDING:Lcom/tencent/libra/request/SingleRequest$Status;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/libra/request/SingleRequest;->status:Lcom/tencent/libra/request/SingleRequest$Status;

    .line 47
    .line 48
    return-void
.end method

.method public final setRequestManagerWrf(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/request/RequestManager;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/request/SingleRequest;->requestManagerWrf:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method
