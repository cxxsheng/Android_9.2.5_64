.class public final Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0007\u001a\u00020\u0006J&\u0010\u000e\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000cR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager;",
        "",
        "Lcom/tencent/rdelivery/reshub/api/f;",
        "interceptor",
        "",
        "d",
        "",
        "c",
        "",
        "resId",
        "Lcom/tencent/rdelivery/reshub/api/h;",
        "callback",
        "Lkotlin/Function0;",
        "thenDo",
        "b",
        "a",
        "Lcom/tencent/rdelivery/reshub/api/f;",
        "loadInterceptor",
        "Lcom/tencent/rdelivery/reshub/report/a;",
        "Lcom/tencent/rdelivery/reshub/report/a;",
        "userCancelledError",
        "<init>",
        "()V",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/rdelivery/reshub/api/f;

.field private final b:Lcom/tencent/rdelivery/reshub/report/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/rdelivery/reshub/report/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x2ee1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager;->b:Lcom/tencent/rdelivery/reshub/report/a;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager;)Lcom/tencent/rdelivery/reshub/report/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager;->b:Lcom/tencent/rdelivery/reshub/report/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/tencent/rdelivery/reshub/api/h;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/reshub/api/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/rdelivery/reshub/api/h;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "resId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "thenDo"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager;->a:Lcom/tencent/rdelivery/reshub/api/f;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/rdelivery/reshub/api/f;->a(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v1, Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager$checkIntercept$preloadAction$1;

    .line 32
    .line 33
    invoke-direct {v1, p3}, Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager$checkIntercept$preloadAction$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager$checkIntercept$cancelAction$1;

    .line 37
    .line 38
    invoke-direct {p3, p0, p2}, Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager$checkIntercept$cancelAction$1;-><init>(Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager;Lcom/tencent/rdelivery/reshub/api/h;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p1, v1, p3}, Lcom/tencent/rdelivery/reshub/api/f;->c(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager;->a:Lcom/tencent/rdelivery/reshub/api/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/rdelivery/reshub/api/f;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final d(Lcom/tencent/rdelivery/reshub/api/f;)V
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/reshub/api/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "interceptor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager;->a:Lcom/tencent/rdelivery/reshub/api/f;

    .line 8
    .line 9
    return-void
.end method
