.class public final Lcom/tencent/android/androidbypass/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0004\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0005\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/android/androidbypass/Element;",
        "",
        "b",
        "c",
        "d",
        "a",
        "bypass_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/android/androidbypass/Element;)Z
    .locals 1
    .param p0    # Lcom/tencent/android/androidbypass/Element;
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
    invoke-static {p0}, Lcom/tencent/android/androidbypass/b;->b(Lcom/tencent/android/androidbypass/Element;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/android/androidbypass/b;->c(Lcom/tencent/android/androidbypass/Element;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/android/androidbypass/Element;->type:Lcom/tencent/android/androidbypass/Element$Type;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/android/androidbypass/Element$Type;->TABLE:Lcom/tencent/android/androidbypass/Element$Type;

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    :goto_1
    return p0
.end method

.method public static final b(Lcom/tencent/android/androidbypass/Element;)Z
    .locals 3
    .param p0    # Lcom/tencent/android/androidbypass/Element;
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
    iget-object v0, p0, Lcom/tencent/android/androidbypass/Element;->type:Lcom/tencent/android/androidbypass/Element$Type;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/android/androidbypass/Element$Type;->CUSTOM_SYNTAX:Lcom/tencent/android/androidbypass/Element$Type;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/Element;->getCustomElement()Lcom/tencent/bypass/nativeinterface/CustomElement;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/bypass/nativeinterface/CustomElement;->getElementType()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    move p0, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p0, v2

    .line 30
    :goto_0
    if-eqz p0, :cond_1

    .line 31
    .line 32
    move v2, v0

    .line 33
    :cond_1
    return v2
.end method

.method public static final c(Lcom/tencent/android/androidbypass/Element;)Z
    .locals 3
    .param p0    # Lcom/tencent/android/androidbypass/Element;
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
    iget-object v0, p0, Lcom/tencent/android/androidbypass/Element;->type:Lcom/tencent/android/androidbypass/Element$Type;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/android/androidbypass/Element$Type;->CUSTOM_SYNTAX:Lcom/tencent/android/androidbypass/Element$Type;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/Element;->getCustomElement()Lcom/tencent/bypass/nativeinterface/CustomElement;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/bypass/nativeinterface/CustomElement;->getElementType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/Element;->getCustomElement()Lcom/tencent/bypass/nativeinterface/CustomElement;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/bypass/nativeinterface/CustomElement;->getStyleElement()Lcom/tencent/bypass/nativeinterface/CustomStyleElement;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/bypass/nativeinterface/CustomStyleElement;->getNodeType()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    :goto_1
    const-string/jumbo v0, "richui"

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    move v2, v1

    .line 60
    :cond_2
    return v2
.end method

.method public static final d(Lcom/tencent/android/androidbypass/Element;)Z
    .locals 6
    .param p0    # Lcom/tencent/android/androidbypass/Element;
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
    iget-object v0, p0, Lcom/tencent/android/androidbypass/Element;->type:Lcom/tencent/android/androidbypass/Element$Type;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/android/androidbypass/Element$Type;->LINK:Lcom/tencent/android/androidbypass/Element$Type;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "link"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/android/androidbypass/Element;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v3, "mqqapi://markdown/template"

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v1, v3, v2, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/android/androidbypass/Element;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo v0, "mqqapi://markdown/template?id=1"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0, v2, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    :cond_0
    return v2
.end method
