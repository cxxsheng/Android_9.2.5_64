.class public final Lkotlin/script/dependencies/KotlinScriptExternalDependencies$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/script/dependencies/KotlinScriptExternalDependencies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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
.method public static compareTo(Lkotlin/script/dependencies/KotlinScriptExternalDependencies;Lkotlin/script/dependencies/KotlinScriptExternalDependencies;)I
    .locals 2
    .param p0    # Lkotlin/script/dependencies/KotlinScriptExternalDependencies;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/script/dependencies/KotlinScriptExternalDependencies;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "other"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/script/dependencies/KotlinScriptExternalDependencies;->getJavaHome()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Lkotlin/script/dependencies/KotlinScriptExternalDependencies;->getJavaHome()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/script/dependencies/Dependencies_deprecatedKt;->access$compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p0}, Lkotlin/script/dependencies/KotlinScriptExternalDependencies;->getClasspath()Ljava/lang/Iterable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1}, Lkotlin/script/dependencies/KotlinScriptExternalDependencies;->getClasspath()Ljava/lang/Iterable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lkotlin/script/dependencies/Dependencies_deprecatedKt;->access$compareIterables(Ljava/lang/Iterable;Ljava/lang/Iterable;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {p0}, Lkotlin/script/dependencies/KotlinScriptExternalDependencies;->getImports()Ljava/lang/Iterable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1}, Lkotlin/script/dependencies/KotlinScriptExternalDependencies;->getImports()Ljava/lang/Iterable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lkotlin/script/dependencies/Dependencies_deprecatedKt;->access$compareIterables(Ljava/lang/Iterable;Ljava/lang/Iterable;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_1
    if-eqz v0, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-interface {p0}, Lkotlin/script/dependencies/KotlinScriptExternalDependencies;->getSources()Ljava/lang/Iterable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1}, Lkotlin/script/dependencies/KotlinScriptExternalDependencies;->getSources()Ljava/lang/Iterable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lkotlin/script/dependencies/Dependencies_deprecatedKt;->access$compareIterables(Ljava/lang/Iterable;Ljava/lang/Iterable;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_2
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-interface {p0}, Lkotlin/script/dependencies/KotlinScriptExternalDependencies;->getScripts()Ljava/lang/Iterable;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p1}, Lkotlin/script/dependencies/KotlinScriptExternalDependencies;->getScripts()Ljava/lang/Iterable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p1}, Lkotlin/script/dependencies/Dependencies_deprecatedKt;->access$compareIterables(Ljava/lang/Iterable;Ljava/lang/Iterable;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :goto_3
    return v0
.end method

.method public static getClasspath(Lkotlin/script/dependencies/KotlinScriptExternalDependencies;)Ljava/lang/Iterable;
    .locals 0
    .param p0    # Lkotlin/script/dependencies/KotlinScriptExternalDependencies;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/script/dependencies/KotlinScriptExternalDependencies;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/io/File;",
            ">;"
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
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    return-object p0
.end method

.method public static getImports(Lkotlin/script/dependencies/KotlinScriptExternalDependencies;)Ljava/lang/Iterable;
    .locals 0
    .param p0    # Lkotlin/script/dependencies/KotlinScriptExternalDependencies;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/script/dependencies/KotlinScriptExternalDependencies;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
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
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    return-object p0
.end method

.method public static getJavaHome(Lkotlin/script/dependencies/KotlinScriptExternalDependencies;)Ljava/lang/String;
    .locals 0
    .param p0    # Lkotlin/script/dependencies/KotlinScriptExternalDependencies;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static getScripts(Lkotlin/script/dependencies/KotlinScriptExternalDependencies;)Ljava/lang/Iterable;
    .locals 0
    .param p0    # Lkotlin/script/dependencies/KotlinScriptExternalDependencies;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/script/dependencies/KotlinScriptExternalDependencies;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/io/File;",
            ">;"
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
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    return-object p0
.end method

.method public static getSources(Lkotlin/script/dependencies/KotlinScriptExternalDependencies;)Ljava/lang/Iterable;
    .locals 0
    .param p0    # Lkotlin/script/dependencies/KotlinScriptExternalDependencies;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/script/dependencies/KotlinScriptExternalDependencies;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/io/File;",
            ">;"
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
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    return-object p0
.end method
