.class public final Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/impl/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a4\u0010\u0008\u001a\u00020\u0007\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0002*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Ltp3/b;",
        "I",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "S",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "a",
        "sdk_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/aio/base/mvvm/b;Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .param p0    # Lcom/tencent/aio/base/mvvm/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Ltp3/b;",
            "S::",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            ">(",
            "Lcom/tencent/aio/base/mvvm/b<",
            "TI;TS;>;",
            "Lcom/tencent/aio/api/runtime/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$empowering"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p0, Lys/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lys/a;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/impl/a$a;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/impl/a$a;-><init>(Lcom/tencent/aio/api/runtime/a;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Lys/a;->i(Lcom/tencent/aio/api/list/d;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
