.class public final Lcom/tencent/input/base/mvicompat/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/input/base/mvicompat/c;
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
.method public static a(Lcom/tencent/input/base/mvicompat/c;Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 1
    .param p0    # Lcom/tencent/input/base/mvicompat/c;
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
            "H::",
            "Lcom/tencent/input/base/mvicompat/b<",
            "TI;>;V::",
            "Landroidx/viewbinding/ViewBinding;",
            ">(",
            "Lcom/tencent/input/base/mvicompat/c<",
            "TI;TS;TH;TV;>;TS;)V"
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
    invoke-interface {p0, p1}, Lcom/tencent/input/base/mvicompat/c;->handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static b(Lcom/tencent/input/base/mvicompat/c;)V
    .locals 1
    .param p0    # Lcom/tencent/input/base/mvicompat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Ltp3/b;",
            "S::",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "H::",
            "Lcom/tencent/input/base/mvicompat/b<",
            "TI;>;V::",
            "Landroidx/viewbinding/ViewBinding;",
            ">(",
            "Lcom/tencent/input/base/mvicompat/c<",
            "TI;TS;TH;TV;>;)V"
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
    invoke-static {p0}, Lcom/tencent/input/base/mvicompat/d$a;->a(Lcom/tencent/input/base/mvicompat/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static c(Lcom/tencent/input/base/mvicompat/c;Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;
    .locals 1
    .param p0    # Lcom/tencent/input/base/mvicompat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mvi/api/ability/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Ltp3/b;",
            "S::",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "H::",
            "Lcom/tencent/input/base/mvicompat/b<",
            "TI;>;V::",
            "Landroidx/viewbinding/ViewBinding;",
            ">(",
            "Lcom/tencent/input/base/mvicompat/c<",
            "TI;TS;TH;TV;>;",
            "Lcom/tencent/mvi/api/ability/d;",
            ")",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "stateCmd"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/mvi/api/ability/c$a;->a(Lcom/tencent/mvi/api/ability/c;Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static d(Lcom/tencent/input/base/mvicompat/c;)V
    .locals 1
    .param p0    # Lcom/tencent/input/base/mvicompat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Ltp3/b;",
            "S::",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "H::",
            "Lcom/tencent/input/base/mvicompat/b<",
            "TI;>;V::",
            "Landroidx/viewbinding/ViewBinding;",
            ">(",
            "Lcom/tencent/input/base/mvicompat/c<",
            "TI;TS;TH;TV;>;)V"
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
    invoke-static {p0}, Lcom/tencent/input/base/mvicompat/d$a;->b(Lcom/tencent/input/base/mvicompat/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static e(Lcom/tencent/input/base/mvicompat/c;Lcom/tencent/mvi/api/help/b;)V
    .locals 1
    .param p0    # Lcom/tencent/input/base/mvicompat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mvi/api/help/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Ltp3/b;",
            "S::",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "H::",
            "Lcom/tencent/input/base/mvicompat/b<",
            "TI;>;V::",
            "Landroidx/viewbinding/ViewBinding;",
            ">(",
            "Lcom/tencent/input/base/mvicompat/c<",
            "TI;TS;TH;TV;>;",
            "Lcom/tencent/mvi/api/help/b;",
            ")V"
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
    const-string/jumbo v0, "reuseParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/d$a;->c(Lcom/tencent/input/base/mvicompat/d;Lcom/tencent/mvi/api/help/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static f(Lcom/tencent/input/base/mvicompat/c;Ltp3/b;)V
    .locals 1
    .param p0    # Lcom/tencent/input/base/mvicompat/c;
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
            "H::",
            "Lcom/tencent/input/base/mvicompat/b<",
            "TI;>;V::",
            "Landroidx/viewbinding/ViewBinding;",
            ">(",
            "Lcom/tencent/input/base/mvicompat/c<",
            "TI;TS;TH;TV;>;TI;)V"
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
