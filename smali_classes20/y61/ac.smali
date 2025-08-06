.class public final Ly61/ac;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/kuikly/core/base/ViewContainer;)V
    .locals 2
    .param p0    # Lcom/tencent/kuikly/core/base/ViewContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ly61/ab;

    .line 2
    .line 3
    invoke-direct {v0}, Ly61/ab;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ly61/ac$a;->m:Ly61/ac$a;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
