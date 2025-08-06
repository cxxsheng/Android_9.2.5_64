.class public final Lcom/tencent/aio/main/businesshelper/h$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aio/main/businesshelper/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/aio/main/businesshelper/h;Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 1
    .param p0    # Lcom/tencent/aio/main/businesshelper/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u6b64\u65b9\u6cd5\u5df2\u5e9f\u5f03"
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/aio/main/businesshelper/e$a;->a(Lcom/tencent/aio/main/businesshelper/e;Lcom/tencent/aio/main/businesshelper/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static b(Lcom/tencent/aio/main/businesshelper/h;)V
    .locals 0
    .param p0    # Lcom/tencent/aio/main/businesshelper/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u6b64\u65b9\u6cd5\u5df2\u5e9f\u5f03"
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/e$a;->b(Lcom/tencent/aio/main/businesshelper/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Lcom/tencent/aio/main/businesshelper/h;)Z
    .locals 0
    .param p0    # Lcom/tencent/aio/main/businesshelper/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/g$a;->a(Lcom/tencent/aio/main/businesshelper/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
