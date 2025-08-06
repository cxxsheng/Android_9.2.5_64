.class public final Lkotlin/script/experimental/dependencies/ResolversKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "asSuccess",
        "Lkotlin/script/experimental/dependencies/DependenciesResolver$ResolveResult$Success;",
        "Lkotlin/script/experimental/dependencies/ScriptDependencies;",
        "kotlin-script-runtime"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final asSuccess(Lkotlin/script/experimental/dependencies/ScriptDependencies;)Lkotlin/script/experimental/dependencies/DependenciesResolver$ResolveResult$Success;
    .locals 3
    .param p0    # Lkotlin/script/experimental/dependencies/ScriptDependencies;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkotlin/script/experimental/dependencies/DependenciesResolver$ResolveResult$Success;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, p0, v1, v2, v1}, Lkotlin/script/experimental/dependencies/DependenciesResolver$ResolveResult$Success;-><init>(Lkotlin/script/experimental/dependencies/ScriptDependencies;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
