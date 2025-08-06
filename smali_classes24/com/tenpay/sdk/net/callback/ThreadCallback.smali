.class public final Lcom/tenpay/sdk/net/callback/ThreadCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/net/core/callback/NetCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/callback/ThreadCallback$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/tenpay/sdk/net/core/result/NetResult;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
        "TR;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u001d\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0007J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001d\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u0010J\u001d\u0010\u0011\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u0010R\u0016\u0010\u0006\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/callback/ThreadCallback;",
        "R",
        "Lcom/tenpay/sdk/net/core/result/NetResult;",
        "Lcom/tenpay/sdk/net/core/callback/NetCallback;",
        "threadType",
        "Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;",
        "callback",
        "(Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;)V",
        "callOnThread",
        "",
        "runnable",
        "Ljava/lang/Runnable;",
        "onNetFailed",
        "url",
        "",
        "result",
        "(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V",
        "onNetSucceed",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final callback:Lcom/tenpay/sdk/net/core/callback/NetCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final threadType:Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/core/callback/NetCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;",
            "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "threadType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tenpay/sdk/net/callback/ThreadCallback;->threadType:Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tenpay/sdk/net/callback/ThreadCallback;->callback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/sdk/net/callback/ThreadCallback;Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/sdk/net/callback/ThreadCallback;->onNetFailed$lambda$1(Lcom/tenpay/sdk/net/callback/ThreadCallback;Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tenpay/sdk/net/callback/ThreadCallback;Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/sdk/net/callback/ThreadCallback;->onNetSucceed$lambda$0(Lcom/tenpay/sdk/net/callback/ThreadCallback;Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final callOnThread(Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/callback/ThreadCallback$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lcom/tenpay/sdk/net/utils/ThreadUtils;->INSTANCE:Lcom/tenpay/sdk/net/utils/ThreadUtils;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/net/utils/ThreadUtils;->runOnSubThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p1, Lcom/tenpay/sdk/net/utils/ThreadUtils;->INSTANCE:Lcom/tenpay/sdk/net/utils/ThreadUtils;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/net/utils/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private static final onNetFailed$lambda$1(Lcom/tenpay/sdk/net/callback/ThreadCallback;Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$url"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$result"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/tenpay/sdk/net/callback/ThreadCallback;->callback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 20
    .line 21
    invoke-interface {p0, p1, p2}, Lcom/tenpay/sdk/net/core/callback/NetCallback;->onNetFailed(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final onNetSucceed$lambda$0(Lcom/tenpay/sdk/net/callback/ThreadCallback;Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$url"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$result"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/tenpay/sdk/net/callback/ThreadCallback;->callback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 20
    .line 21
    invoke-interface {p0, p1, p2}, Lcom/tenpay/sdk/net/core/callback/NetCallback;->onNetSucceed(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onNetFailed(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/core/result/NetResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TR;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/net/callback/ThreadCallback;->callback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/net/callback/ThreadCallback;->threadType:Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;

    .line 19
    .line 20
    new-instance v1, Lcom/tenpay/sdk/net/callback/b;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p2}, Lcom/tenpay/sdk/net/callback/b;-><init>(Lcom/tenpay/sdk/net/callback/ThreadCallback;Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tenpay/sdk/net/callback/ThreadCallback;->callOnThread(Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onNetSucceed(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/core/result/NetResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TR;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/net/callback/ThreadCallback;->callback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/net/callback/ThreadCallback;->threadType:Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;

    .line 19
    .line 20
    new-instance v1, Lcom/tenpay/sdk/net/callback/a;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p2}, Lcom/tenpay/sdk/net/callback/a;-><init>(Lcom/tenpay/sdk/net/callback/ThreadCallback;Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tenpay/sdk/net/callback/ThreadCallback;->callOnThread(Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
