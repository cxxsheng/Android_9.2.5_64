.class public final Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0010\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0015\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J0\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u0011\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004H\u0086\u0002J\u0006\u0010\r\u001a\u00020\u0004J\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0000J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0000R\u0017\u0010\u0014\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;",
        "",
        "",
        "from",
        "",
        "fromPos",
        "to",
        "toPos",
        "length",
        "",
        "a",
        "i",
        "b",
        "c",
        "other",
        "e",
        "d",
        "[I",
        "getData",
        "()[I",
        "data",
        "num",
        "shift",
        "<init>",
        "([II)V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([II)V
    .locals 9
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3
    aget v3, p1, v2

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    .line 4
    :goto_2
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    .line 5
    array-length v0, p1

    sub-int/2addr v0, v5

    add-int/2addr v0, p2

    new-array v6, v0, [I

    move p2, v1

    :goto_3
    if-ge p2, v0, :cond_3

    aput v1, v6, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_3
    iput-object v6, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;->a:[I

    const/4 v7, 0x0

    .line 6
    array-length p2, p1

    sub-int v8, p2, v5

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;->a([II[III)V

    return-void
.end method

.method public synthetic constructor <init>([IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;-><init>([II)V

    return-void
.end method

.method private final a([II[III)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p5, :cond_0

    .line 3
    .line 4
    add-int v1, p4, v0

    .line 5
    .line 6
    add-int v2, p2, v0

    .line 7
    .line 8
    aget v2, p1, v2

    .line 9
    .line 10
    aput v2, p3, v1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;->a:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final d(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;)Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;
    .locals 11
    .param p1    # Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    move-object p1, p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;->b(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;->b(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;->b(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-int/2addr v2, v0

    .line 34
    iget-object v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;->a:[I

    .line 35
    .line 36
    array-length v3, v0

    .line 37
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v3, "copyOf(this, size)"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;->a:[I

    .line 48
    .line 49
    array-length v4, v3

    .line 50
    move v5, v1

    .line 51
    move v6, v5

    .line 52
    :goto_0
    if-ge v5, v4, :cond_1

    .line 53
    .line 54
    aget v7, v3, v5

    .line 55
    .line 56
    add-int/lit8 v8, v6, 0x1

    .line 57
    .line 58
    aget v9, v0, v6

    .line 59
    .line 60
    sget-object v10, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;

    .line 61
    .line 62
    invoke-virtual {v10, v7}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;->b(I)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    add-int/2addr v7, v2

    .line 67
    invoke-virtual {v10, v7}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;->a(I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    xor-int/2addr v7, v9

    .line 72
    aput v7, v0, v6

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    move v6, v8

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v2, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;

    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v2, v0, v1, v3, v4}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;-><init>([IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;->d(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;)Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_1
    return-object p1
.end method

.method public final e(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;)Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;
    .locals 11
    .param p1    # Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v0, :cond_0

    .line 17
    .line 18
    aput v2, v1, v3

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;->c()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    move v3, v2

    .line 28
    :goto_1
    if-ge v3, v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;->c()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    move v5, v2

    .line 35
    :goto_2
    if-ge v5, v4, :cond_1

    .line 36
    .line 37
    add-int v6, v3, v5

    .line 38
    .line 39
    aget v7, v1, v6

    .line 40
    .line 41
    sget-object v8, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;->b(I)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-virtual {v8, v9}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;->b(I)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-virtual {p1, v5}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;->b(I)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-virtual {v8, v10}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;->b(I)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    add-int/2addr v9, v10

    .line 60
    invoke-virtual {v8, v9}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    xor-int/2addr v7, v8

    .line 65
    aput v7, v1, v6

    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct {p1, v1, v2, v0, v3}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/b;-><init>([IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method
