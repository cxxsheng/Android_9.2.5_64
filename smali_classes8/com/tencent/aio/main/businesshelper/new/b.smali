.class public final Lcom/tencent/aio/main/businesshelper/new/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a\u0014\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/aio/main/businesshelper/e;",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "helperParam",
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
.method public static final a(Lcom/tencent/aio/main/businesshelper/e;Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 1
    .param p0    # Lcom/tencent/aio/main/businesshelper/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$handleOnCreate"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "helperParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p0, Lcom/tencent/aio/helper/c;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lcom/tencent/aio/helper/c;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/aio/helper/c;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/aio/main/businesshelper/b;->b(Z)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lcom/tencent/aio/main/businesshelper/e;->onCreate(Lcom/tencent/aio/main/businesshelper/b;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/aio/main/businesshelper/e;->onCreate(Lcom/tencent/aio/main/businesshelper/b;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
