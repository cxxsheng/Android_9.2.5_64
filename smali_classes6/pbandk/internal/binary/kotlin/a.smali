.class public final Lpbandk/internal/binary/kotlin/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/internal/binary/kotlin/e;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012B\u0011\u0008\u0016\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u000b\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\r\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000cR\u0016\u0010\u000f\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u0014"
    }
    d2 = {
        "Lpbandk/internal/binary/kotlin/a;",
        "Lpbandk/internal/binary/kotlin/e;",
        "",
        "length",
        "",
        "b",
        "",
        "isAtEnd",
        "",
        "a",
        "[B",
        "arr",
        "I",
        "limit",
        "c",
        "pos",
        "offset",
        "<init>",
        "([BII)V",
        "([B)V",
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
.field private final a:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>([B)V
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lpbandk/internal/binary/kotlin/a;-><init>([BII)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpbandk/internal/binary/kotlin/a;->a:[B

    add-int/2addr p3, p2

    .line 3
    iput p3, p0, Lpbandk/internal/binary/kotlin/a;->b:I

    .line 4
    iput p2, p0, Lpbandk/internal/binary/kotlin/a;->c:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget v1, p0, Lpbandk/internal/binary/kotlin/a;->b:I

    .line 5
    .line 6
    iget v2, p0, Lpbandk/internal/binary/kotlin/a;->c:I

    .line 7
    .line 8
    sub-int/2addr v1, v2

    .line 9
    if-gt p1, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lpbandk/internal/binary/kotlin/a;->c:I

    .line 15
    .line 16
    add-int/2addr v0, p1

    .line 17
    iput v0, p0, Lpbandk/internal/binary/kotlin/a;->c:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    if-gez p1, :cond_2

    .line 21
    .line 22
    sget-object p1, Lpbandk/InvalidProtocolBufferException;->Companion:Lpbandk/InvalidProtocolBufferException$a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lpbandk/InvalidProtocolBufferException$a;->e()Lpbandk/InvalidProtocolBufferException;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    throw p1

    .line 29
    :cond_2
    sget-object p1, Lpbandk/InvalidProtocolBufferException;->Companion:Lpbandk/InvalidProtocolBufferException$a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lpbandk/InvalidProtocolBufferException$a;->f()Lpbandk/InvalidProtocolBufferException;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    throw p1
.end method

.method public b(I)[B
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-gt v1, p1, :cond_0

    .line 4
    .line 5
    iget v2, p0, Lpbandk/internal/binary/kotlin/a;->b:I

    .line 6
    .line 7
    iget v3, p0, Lpbandk/internal/binary/kotlin/a;->c:I

    .line 8
    .line 9
    sub-int/2addr v2, v3

    .line 10
    if-gt p1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lpbandk/internal/binary/kotlin/a;->c:I

    .line 17
    .line 18
    add-int/2addr p1, v0

    .line 19
    iput p1, p0, Lpbandk/internal/binary/kotlin/a;->c:I

    .line 20
    .line 21
    iget-object v1, p0, Lpbandk/internal/binary/kotlin/a;->a:[B

    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-ltz p1, :cond_3

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    new-array p1, v0, [B

    .line 33
    .line 34
    :goto_1
    return-object p1

    .line 35
    :cond_2
    sget-object p1, Lpbandk/InvalidProtocolBufferException;->Companion:Lpbandk/InvalidProtocolBufferException$a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lpbandk/InvalidProtocolBufferException$a;->f()Lpbandk/InvalidProtocolBufferException;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    throw p1

    .line 42
    :cond_3
    sget-object p1, Lpbandk/InvalidProtocolBufferException;->Companion:Lpbandk/InvalidProtocolBufferException$a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lpbandk/InvalidProtocolBufferException$a;->e()Lpbandk/InvalidProtocolBufferException;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1
.end method

.method public isAtEnd()Z
    .locals 2

    .line 1
    iget v0, p0, Lpbandk/internal/binary/kotlin/a;->c:I

    .line 2
    .line 3
    iget v1, p0, Lpbandk/internal/binary/kotlin/a;->b:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
