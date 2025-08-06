.class public final Lwj1/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0004\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0005\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0006\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/cmark/data/b;",
        "",
        "c",
        "d",
        "e",
        "b",
        "a",
        "cmarkAndroid_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/cmark/data/b;)Z
    .locals 5
    .param p0    # Lcom/tencent/mobileqq/cmark/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/cmark/data/b;->m()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "\n"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/cmark/data/b;->t()Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;->SOFTBREAK:Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/cmark/data/b;->t()Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;->LINEBREAK:Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 36
    .line 37
    if-ne p0, v0, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 v4, 0x1

    .line 40
    :cond_1
    return v4
.end method

.method public static final b(Lcom/tencent/mobileqq/cmark/data/b;)Z
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/cmark/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lwj1/a;->c(Lcom/tencent/mobileqq/cmark/data/b;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lwj1/a;->d(Lcom/tencent/mobileqq/cmark/data/b;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/cmark/data/b;->t()Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;->TABLE:Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 24
    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    :goto_1
    return p0
.end method

.method public static final c(Lcom/tencent/mobileqq/cmark/data/b;)Z
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/cmark/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/cmark/data/b;->t()Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;->CUSTOM_SYNTAX:Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/cmark/data/b;->d()Lcom/tencent/mobileqq/cmark/data/c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/cmark/data/c;->b()Lcom/tencent/mobileqq/cmark/data/CustomNodeType;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Lcom/tencent/mobileqq/cmark/data/CustomNodeType;->CUSTOM_REPLACE_TYPE:Lcom/tencent/mobileqq/cmark/data/CustomNodeType;

    .line 28
    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    :cond_1
    return v2
.end method

.method public static final d(Lcom/tencent/mobileqq/cmark/data/b;)Z
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/cmark/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/cmark/data/b;->t()Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;->CUSTOM_SYNTAX:Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/cmark/data/b;->d()Lcom/tencent/mobileqq/cmark/data/c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/cmark/data/c;->b()Lcom/tencent/mobileqq/cmark/data/CustomNodeType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/tencent/mobileqq/cmark/data/CustomNodeType;->CUSTOM_STYLE_TYPE:Lcom/tencent/mobileqq/cmark/data/CustomNodeType;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/cmark/data/c;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v0, "richui"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    :cond_1
    return v2
.end method

.method public static final e(Lcom/tencent/mobileqq/cmark/data/b;)Z
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/cmark/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/cmark/data/b;->u()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/cmark/data/b;->t()Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v1, Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;->LINK:Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-ne p0, v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p0, "mqqapi://markdown/template"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, p0, v2, v1, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const-string/jumbo p0, "mqqapi://markdown/template?id=1"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p0, v2, v1, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    :cond_1
    return v2
.end method
