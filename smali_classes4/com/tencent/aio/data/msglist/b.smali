.class public final Lcom/tencent/aio/data/msglist/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\u0018\u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0001\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/aio/data/msglist/a;",
        "",
        "b",
        "viewType",
        "subViewType",
        "a",
        "sdk_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final a(II)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, 0xffff

    .line 4
    .line 5
    .line 6
    if-le p0, v2, :cond_0

    .line 7
    .line 8
    move v3, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v1

    .line 11
    :goto_0
    if-nez v3, :cond_7

    .line 12
    .line 13
    if-gez p0, :cond_1

    .line 14
    .line 15
    move v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v3, v1

    .line 18
    :goto_1
    if-nez v3, :cond_6

    .line 19
    .line 20
    if-le p1, v2, :cond_2

    .line 21
    .line 22
    move v2, v0

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move v2, v1

    .line 25
    :goto_2
    if-nez v2, :cond_5

    .line 26
    .line 27
    if-gez p1, :cond_3

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_3
    move v0, v1

    .line 31
    :goto_3
    if-eqz v0, :cond_4

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 34
    .line 35
    const-string/jumbo v1, "assembleViewType"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "getSubViewType can not low 0"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aio/base/log/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_4
    shl-int/lit8 p1, p1, 0x10

    .line 45
    .line 46
    or-int/2addr p0, p1

    .line 47
    return p0

    .line 48
    :cond_5
    new-instance p0, Lcom/tencent/aio/exception/AIOException;

    .line 49
    .line 50
    const-string/jumbo p1, "getSubViewType can not high 65535"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/aio/exception/AIOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_6
    new-instance p0, Lcom/tencent/aio/exception/AIOException;

    .line 58
    .line 59
    const-string/jumbo p1, "getViewType can not low 0"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/aio/exception/AIOException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_7
    new-instance p0, Lcom/tencent/aio/exception/AIOException;

    .line 67
    .line 68
    const-string/jumbo p1, "getViewType can not high 65535"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/aio/exception/AIOException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public static final b(Lcom/tencent/aio/data/msglist/a;)I
    .locals 1
    .param p0    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$getViewHolderType"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aio/data/msglist/a;->getViewType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/aio/data/msglist/a;->getSubViewType(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {v0, p0}, Lcom/tencent/aio/data/msglist/b;->a(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
