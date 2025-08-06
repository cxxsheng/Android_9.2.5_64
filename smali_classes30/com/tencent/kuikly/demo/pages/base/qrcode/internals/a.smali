.class public final Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0011\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082\u0002J\u0016\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002J\u000e\u0010\u000b\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0004J\u0008\u0010\r\u001a\u00020\u000cH\u0016R$\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R$\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;",
        "",
        "",
        "index",
        "",
        "a",
        "num",
        "length",
        "",
        "d",
        "bit",
        "e",
        "",
        "toString",
        "",
        "<set-?>",
        "[I",
        "b",
        "()[I",
        "buffer",
        "I",
        "c",
        "()I",
        "lengthInBits",
        "increments",
        "<init>",
        "()V",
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
.field private a:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->c:I

    .line 7
    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->a:[I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->b:I

    .line 14
    .line 15
    return-void
.end method

.method private final a(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->a:[I

    .line 2
    .line 3
    div-int/lit8 v1, p1, 0x8

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    rem-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    rsub-int/lit8 p1, p1, 0x7

    .line 10
    .line 11
    ushr-int p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    and-int/2addr p1, v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method


# virtual methods
.method public final b()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->a:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final d(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p2, :cond_1

    .line 4
    .line 5
    sub-int v2, p2, v1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sub-int/2addr v2, v3

    .line 9
    ushr-int v2, p1, v2

    .line 10
    .line 11
    and-int/2addr v2, v3

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move v3, v0

    .line 16
    :goto_1
    invoke-virtual {p0, v3}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->e(Z)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->a:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    mul-int/lit8 v2, v2, 0x8

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    array-length v0, v1

    .line 11
    iget v2, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->c:I

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "copyOf(this, newSize)"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->a:[I

    .line 25
    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->a:[I

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->b:I

    .line 31
    .line 32
    div-int/lit8 v1, v0, 0x8

    .line 33
    .line 34
    div-int/lit8 v2, v0, 0x8

    .line 35
    .line 36
    aget v2, p1, v2

    .line 37
    .line 38
    const/16 v3, 0x80

    .line 39
    .line 40
    rem-int/lit8 v0, v0, 0x8

    .line 41
    .line 42
    ushr-int v0, v3, v0

    .line 43
    .line 44
    or-int/2addr v0, v2

    .line 45
    aput v0, p1, v1

    .line 46
    .line 47
    :cond_1
    iget p1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->b:I

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    iput p1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->b:I

    .line 52
    .line 53
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->b:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->a(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/16 v3, 0x31

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/16 v3, 0x30

    .line 21
    .line 22
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
