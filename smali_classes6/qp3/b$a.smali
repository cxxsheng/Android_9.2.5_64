.class public final Lqp3/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqp3/b;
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
.method public static a(Lqp3/b;Ltp3/b;)V
    .locals 0
    .param p0    # Lqp3/b;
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
            "Context:",
            "Ljava/lang/Object;",
            ">(",
            "Lqp3/b<",
            "TI;TS;TContext;>;TI;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b(Lqp3/b;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)Z
    .locals 0
    .param p0    # Lqp3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Observer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Ltp3/b;",
            "S::",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "Context:",
            "Ljava/lang/Object;",
            ">(",
            "Lqp3/b<",
            "TI;TS;TContext;>;",
            "Landroidx/lifecycle/LiveData<",
            "TS;>;",
            "Landroidx/lifecycle/Observer<",
            "TS;>;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "stateLiveData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "observer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static c(Lqp3/b;Ljava/lang/Object;)V
    .locals 0
    .param p0    # Lqp3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Ltp3/b;",
            "S::",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "Context:",
            "Ljava/lang/Object;",
            ">(",
            "Lqp3/b<",
            "TI;TS;TContext;>;TContext;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public static d(Lqp3/b;)V
    .locals 0
    .param p0    # Lqp3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Ltp3/b;",
            "S::",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "Context:",
            "Ljava/lang/Object;",
            ">(",
            "Lqp3/b<",
            "TI;TS;TContext;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
