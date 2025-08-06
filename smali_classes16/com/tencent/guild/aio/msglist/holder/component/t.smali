.class public Lcom/tencent/guild/aio/msglist/holder/component/t;
.super Lcom/tencent/aio/base/mvvm/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/b<",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/holder/component/t;",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "Lcom/tencent/guild/aio/msglist/holder/component/s$a;",
        "contextWrapper",
        "",
        "l",
        "intent",
        "handleIntent",
        "<init>",
        "()V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l(Lcom/tencent/guild/aio/msglist/holder/component/s$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/msglist/holder/component/s$a;->b(Lcom/tencent/aio/api/runtime/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public handleIntent(Ltp3/b;)V
    .locals 1
    .param p1    # Ltp3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->handleIntent(Ltp3/b;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lcom/tencent/guild/aio/msglist/holder/component/s$b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/guild/aio/msglist/holder/component/s$b;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/holder/component/s$b;->a()Lcom/tencent/guild/aio/msglist/holder/component/s$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/t;->l(Lcom/tencent/guild/aio/msglist/holder/component/s$a;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
