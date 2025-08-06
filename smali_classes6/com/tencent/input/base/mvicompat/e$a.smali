.class public final Lcom/tencent/input/base/mvicompat/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/input/base/mvicompat/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lcom/tencent/input/base/mvicompat/e;Ltp3/b;)V
    .locals 1
    .param p0    # Lcom/tencent/input/base/mvicompat/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltp3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Ltp3/b;",
            "S::",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "C:",
            "Lcom/tencent/mvi/api/runtime/b;",
            "H::",
            "Lcom/tencent/input/base/mvicompat/b<",
            "TS;>;>(",
            "Lcom/tencent/input/base/mvicompat/e<",
            "TI;TS;TC;TH;>;TI;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "this"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/tencent/input/base/mvicompat/e;->A0(Ltp3/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static b(Lcom/tencent/input/base/mvicompat/e;Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 1
    .param p0    # Lcom/tencent/input/base/mvicompat/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mvi/base/mvi/MviUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Ltp3/b;",
            "S::",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "C:",
            "Lcom/tencent/mvi/api/runtime/b;",
            "H::",
            "Lcom/tencent/input/base/mvicompat/b<",
            "TS;>;>(",
            "Lcom/tencent/input/base/mvicompat/e<",
            "TI;TS;TC;TH;>;TS;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "this"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "state"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lcom/tencent/input/base/mvicompat/a;->N()Lcom/tencent/input/base/mvicompat/b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
