.class public final Lcom/tencent/hippykotlin/demo/pages/base/bq$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippykotlin/demo/pages/base/bq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lcom/tencent/hippykotlin/demo/pages/base/bq;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 0
    .param p0    # Lcom/tencent/hippykotlin/demo/pages/base/bq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RSP:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/hippykotlin/demo/pages/base/bq<",
            "TRSP;>;)",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
