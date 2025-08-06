.class public final Lcom/tencent/mvi/mvvm/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mvi/mvvm/b;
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
.method public static a(Lcom/tencent/mvi/mvvm/b;)V
    .locals 0
    .param p0    # Lcom/tencent/mvi/mvvm/b;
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
            ">(",
            "Lcom/tencent/mvi/mvvm/b<",
            "TI;TS;TC;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public static b(Lcom/tencent/mvi/mvvm/b;)Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 0
    .param p0    # Lcom/tencent/mvi/mvvm/b;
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
            ">(",
            "Lcom/tencent/mvi/mvvm/b<",
            "TI;TS;TC;>;)",
            "Lcom/tencent/mvi/mvvm/BaseVM<",
            "TI;TS;TC;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static c(Lcom/tencent/mvi/mvvm/b;)Ljava/util/List;
    .locals 0
    .param p0    # Lcom/tencent/mvi/mvvm/b;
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
            ">(",
            "Lcom/tencent/mvi/mvvm/b<",
            "TI;TS;TC;>;)",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+TS;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Lcom/tencent/mvi/mvvm/b;)V
    .locals 0
    .param p0    # Lcom/tencent/mvi/mvvm/b;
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
            ">(",
            "Lcom/tencent/mvi/mvvm/b<",
            "TI;TS;TC;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public static e(Lcom/tencent/mvi/mvvm/b;Lcom/tencent/mvi/api/help/b;)V
    .locals 0
    .param p0    # Lcom/tencent/mvi/mvvm/b;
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
            "C:",
            "Lcom/tencent/mvi/api/runtime/b;",
            ">(",
            "Lcom/tencent/mvi/mvvm/b<",
            "TI;TS;TC;>;",
            "Lcom/tencent/mvi/api/help/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "reuseParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
