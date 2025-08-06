.class public final Lcom/tencent/mobileqq/search/searchdetail/content/base/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;",
        "",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;)Z
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;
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
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchEnumJumpType;->Companion:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchEnumJumpType$a;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->type:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchEnumJumpType$a;->b(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->type:I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->jumpLink:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "jumpLink"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->jumpAndLink:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "jumpAndLink"

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0
.end method
