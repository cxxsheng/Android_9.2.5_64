.class public final Lcom/tencent/qqnt/aio/assistedchat/model/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u001a\u000c\u0010\u0002\u001a\u00020\u0001*\u0004\u0018\u00010\u0000\"\u0015\u0010\u0006\u001a\u00020\u0003*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\"\u0015\u0010\u0008\u001a\u00020\u0003*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/assistedchat/model/a;",
        "",
        "c",
        "",
        "b",
        "(Lcom/tencent/qqnt/aio/assistedchat/model/a;)I",
        "textColor",
        "a",
        "backgroundColor",
        "aio_api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/aio/assistedchat/model/a;)I
    .locals 1
    .param p0    # Lcom/tencent/qqnt/aio/assistedchat/model/a;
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
    invoke-static {p0}, Lcom/tencent/qqnt/aio/assistedchat/model/b;->b(Lcom/tencent/qqnt/aio/assistedchat/model/a;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 v0, 0x1a

    .line 12
    .line 13
    invoke-static {p0, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final b(Lcom/tencent/qqnt/aio/assistedchat/model/a;)I
    .locals 8
    .param p0    # Lcom/tencent/qqnt/aio/assistedchat/model/a;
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
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/assistedchat/model/a;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0xff

    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/assistedchat/model/a;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    shr-long/2addr v4, v6

    .line 24
    and-long/2addr v4, v2

    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/assistedchat/model/a;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    and-long/2addr v2, v6

    .line 30
    long-to-int p0, v0

    .line 31
    long-to-int v0, v4

    .line 32
    long-to-int v1, v2

    .line 33
    invoke-static {p0, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static final c(Lcom/tencent/qqnt/aio/assistedchat/model/a;)Z
    .locals 3
    .param p0    # Lcom/tencent/qqnt/aio/assistedchat/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/assistedchat/model/a;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v1, v0

    .line 19
    :goto_0
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/assistedchat/model/a;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-lez p0, :cond_2

    .line 30
    .line 31
    move p0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move p0, v0

    .line 34
    :goto_1
    if-eqz p0, :cond_3

    .line 35
    .line 36
    move v0, v2

    .line 37
    :cond_3
    return v0
.end method
