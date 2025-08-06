.class public final Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
.method public static a(Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;ILjava/lang/String;I)Z
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p3, :cond_2

    .line 3
    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p2, p0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move p2, p1

    .line 19
    :goto_1
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move p0, p1

    .line 22
    :cond_2
    return p0
.end method

.method public static b(Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;I)Z
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method public static c(Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;Ljava/lang/String;I)Z
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    move p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, p0

    .line 14
    :goto_0
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    move p1, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move p1, p0

    .line 19
    :goto_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-ne p2, v0, :cond_2

    .line 22
    .line 23
    move p0, v0

    .line 24
    :cond_2
    return p0
.end method

.method public static d(Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;I)Z
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    and-int/lit8 p0, p1, 0xd

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static e(Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;ILjava/lang/String;I)Z
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    if-gtz p1, :cond_4

    .line 5
    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-lez p2, :cond_1

    .line 14
    .line 15
    move p2, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p2, p1

    .line 18
    :goto_0
    if-ne p2, p0, :cond_2

    .line 19
    .line 20
    move p2, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move p2, p1

    .line 23
    :goto_1
    if-eqz p2, :cond_3

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_3
    move p0, p1

    .line 27
    :cond_4
    :goto_2
    return p0
.end method
