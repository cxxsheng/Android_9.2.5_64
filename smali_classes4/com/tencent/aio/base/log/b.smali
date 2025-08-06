.class public final Lcom/tencent/aio/base/log/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u000c\u0010\u0001\u001a\u00020\u0000*\u00020\u0000H\u0000\u001a\u000c\u0010\u0002\u001a\u00020\u0000*\u00020\u0000H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/aio/base/log/e;",
        "a",
        "b",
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
.method public static final a(Lcom/tencent/aio/base/log/e;)Lcom/tencent/aio/base/log/e;
    .locals 1
    .param p0    # Lcom/tencent/aio/base/log/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$wrapDebug"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/aio/base/a;->c:Lcom/tencent/aio/base/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aio/base/a;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lcom/tencent/aio/base/log/d;->a:Lcom/tencent/aio/base/log/d;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final b(Lcom/tencent/aio/base/log/e;)Lcom/tencent/aio/base/log/e;
    .locals 1
    .param p0    # Lcom/tencent/aio/base/log/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$wrapDevelop"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/aio/base/a;->c:Lcom/tencent/aio/base/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aio/base/a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lcom/tencent/aio/base/log/d;->a:Lcom/tencent/aio/base/log/d;

    .line 17
    .line 18
    return-object p0
.end method
