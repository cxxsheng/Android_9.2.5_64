.class public final Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpbandk/internal/binary/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0005\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010J\u001a\u00020H\u00a2\u0006\u0004\u0008O\u0010PJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\u000bH\u0002J\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u0004H\u0002J\u0008\u0010\u0017\u001a\u00020\u0013H\u0002J\u0008\u0010\u0018\u001a\u00020\u0013H\u0002J\u001d\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u0019H\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010 \u001a\u00020\u0006H\u0002J\u0008\u0010!\u001a\u00020\u0006H\u0002J\u0008\u0010\"\u001a\u00020\u0006H\u0002J\u0018\u0010#\u001a\u00020\u0019H\u0016\u00f8\u0001\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001d\u0010\'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0016\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010*\u001a\u00020)H\u0016J\u0008\u0010,\u001a\u00020+H\u0016J\u0008\u0010-\u001a\u00020\u0004H\u0016J\u0008\u0010.\u001a\u00020\u000bH\u0016J\u0008\u0010/\u001a\u00020\u0004H\u0016J\u0008\u00100\u001a\u00020\u000bH\u0016J\u0008\u00101\u001a\u00020\u0002H\u0016J\u0008\u00103\u001a\u000202H\u0016J\u0008\u00105\u001a\u000204H\u0016J\'\u0010:\u001a\u00028\u0000\"\u0008\u0008\u0000\u00107*\u0002062\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00028\u000008H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\'\u0010?\u001a\u00028\u0000\"\u0008\u0008\u0000\u00107*\u00020<2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00028\u00000=H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010C\u001a\u00020A2\u0006\u0010B\u001a\u00020AH\u0016J \u0010G\u001a\u0008\u0012\u0004\u0012\u00028\u00000F\"\u0008\u0008\u0000\u00107*\u00020D2\u0006\u0010&\u001a\u00020EH\u0016R\u0014\u0010J\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010IR\u001f\u0010K\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00f8\u0001\u0001\u00f8\u0001\u0000\u00f8\u0001\u0002\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u0017R\u0016\u0010L\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010\u0017R\u0018\u0010N\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010M\u0082\u0002\u000f\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\n\u0002\u0008!\u00a8\u0006Q"
    }
    d2 = {
        "Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;",
        "Lpbandk/internal/binary/f;",
        "",
        "t",
        "",
        "length",
        "",
        "z",
        "",
        "y",
        "A",
        "",
        "B",
        "C",
        "D",
        "len",
        "v",
        "(I)Ljava/lang/Integer;",
        "oldLimit",
        "",
        "u",
        "(Ljava/lang/Integer;)V",
        "H",
        "I",
        "G",
        "Lpbandk/internal/binary/m;",
        "value",
        "s",
        "(I)V",
        "tag",
        "F",
        "(I)Z",
        "E",
        "x",
        "w",
        "i",
        "()I",
        "Lpbandk/internal/binary/n;",
        "type",
        "l",
        "(I)[B",
        "",
        "readDouble",
        "",
        "readFloat",
        "h",
        "b",
        "a",
        "f",
        "c",
        "",
        "d",
        "Lpbandk/a;",
        "e",
        "Lpbandk/d$c;",
        "T",
        "Lpbandk/d$c$a;",
        "enumCompanion",
        "n",
        "(Lpbandk/d$c$a;)Lpbandk/d$c;",
        "Lpbandk/d;",
        "Lpbandk/d$a;",
        "messageCompanion",
        "m",
        "(Lpbandk/d$a;)Lpbandk/d;",
        "Lpbandk/j;",
        "messageLite",
        "g",
        "",
        "Lpbandk/b;",
        "Lkotlin/sequences/Sequence;",
        "j",
        "Lpbandk/internal/binary/kotlin/e;",
        "Lpbandk/internal/binary/kotlin/e;",
        "wireReader",
        "lastTag",
        "consumed",
        "Ljava/lang/Integer;",
        "curLimit",
        "<init>",
        "(Lpbandk/internal/binary/kotlin/e;)V",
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
.field private final a:Lpbandk/internal/binary/kotlin/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lpbandk/internal/binary/kotlin/e;)V
    .locals 0
    .param p1    # Lpbandk/internal/binary/kotlin/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->a:Lpbandk/internal/binary/kotlin/e;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lpbandk/internal/binary/m;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->b:I

    .line 12
    .line 13
    return-void
.end method

.method private final A()I
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->z(I)[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getLastIndex([B)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ltz v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 v3, v1, -0x1

    .line 14
    .line 15
    aget-byte v1, v0, v1

    .line 16
    .line 17
    shl-int/lit8 v2, v2, 0x8

    .line 18
    .line 19
    and-int/lit16 v1, v1, 0xff

    .line 20
    .line 21
    or-int/2addr v2, v1

    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v2
.end method

.method private final B()J
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->z(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([B)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    :goto_0
    if-ltz v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v5, v2, -0x1

    .line 16
    .line 17
    aget-byte v2, v1, v2

    .line 18
    .line 19
    shl-long/2addr v3, v0

    .line 20
    int-to-long v6, v2

    .line 21
    const-wide/16 v8, 0xff

    .line 22
    .line 23
    and-long/2addr v6, v8

    .line 24
    or-long/2addr v3, v6

    .line 25
    move v2, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-wide v3
.end method

.method private final C()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->D()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    return v0
.end method

.method private final D()J
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    if-le v1, v2, :cond_1

    .line 28
    .line 29
    :cond_0
    if-gez v0, :cond_3

    .line 30
    .line 31
    if-gt v2, v1, :cond_3

    .line 32
    .line 33
    :cond_1
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    :goto_0
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->y()B

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    and-int/lit8 v6, v5, 0x7f

    .line 40
    .line 41
    int-to-long v6, v6

    .line 42
    shl-long/2addr v6, v1

    .line 43
    or-long/2addr v3, v6

    .line 44
    and-int/lit16 v5, v5, 0x80

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    return-wide v3

    .line 49
    :cond_2
    if-eq v1, v2, :cond_3

    .line 50
    .line 51
    add-int/2addr v1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sget-object v0, Lpbandk/InvalidProtocolBufferException;->Companion:Lpbandk/InvalidProtocolBufferException$a;

    .line 54
    .line 55
    invoke-virtual {v0}, Lpbandk/InvalidProtocolBufferException$a;->d()Lpbandk/InvalidProtocolBufferException;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    throw v0
.end method

.method private final E()[B
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->y()B

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    aput-byte v3, v1, v2

    .line 13
    .line 14
    if-ltz v3, :cond_0

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "copyOf(this, newSize)"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Lpbandk/InvalidProtocolBufferException;->Companion:Lpbandk/InvalidProtocolBufferException$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lpbandk/InvalidProtocolBufferException$a;->d()Lpbandk/InvalidProtocolBufferException;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0
.end method

.method private final F(I)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lpbandk/internal/binary/m;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lpbandk/internal/binary/n;->a:Lpbandk/internal/binary/n$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpbandk/internal/binary/n$a;->f()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v0, v2}, Lpbandk/internal/binary/n;->h(II)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->I()V

    .line 19
    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    invoke-virtual {v1}, Lpbandk/internal/binary/n$a;->b()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v0, v2}, Lpbandk/internal/binary/n;->h(II)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-direct {p0, p1}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->H(I)V

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :cond_1
    invoke-virtual {v1}, Lpbandk/internal/binary/n$a;->c()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v0, v2}, Lpbandk/internal/binary/n;->h(II)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 p1, 0x8

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->H(I)V

    .line 50
    .line 51
    .line 52
    return v3

    .line 53
    :cond_2
    invoke-virtual {v1}, Lpbandk/internal/binary/n$a;->d()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v0, v2}, Lpbandk/internal/binary/n;->h(II)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->C()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-direct {p0, p1}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->H(I)V

    .line 68
    .line 69
    .line 70
    return v3

    .line 71
    :cond_3
    invoke-virtual {v1}, Lpbandk/internal/binary/n$a;->e()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v0, v2}, Lpbandk/internal/binary/n;->h(II)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->G()V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lpbandk/internal/binary/m;->d(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {v1}, Lpbandk/internal/binary/n$a;->a()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {p1, v0}, Lpbandk/internal/binary/m;->b(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-direct {p0, p1}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->s(I)V

    .line 97
    .line 98
    .line 99
    return v3

    .line 100
    :cond_4
    invoke-virtual {v1}, Lpbandk/internal/binary/n$a;->a()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {v0, p1}, Lpbandk/internal/binary/n;->h(II)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    return p1

    .line 112
    :cond_5
    sget-object p1, Lpbandk/InvalidProtocolBufferException;->Companion:Lpbandk/InvalidProtocolBufferException$a;

    .line 113
    .line 114
    invoke-virtual {p1}, Lpbandk/InvalidProtocolBufferException$a;->c()Lpbandk/InvalidProtocolBufferException;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    throw p1
.end method

.method private final G()V
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lpbandk/internal/binary/m;->a(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Lpbandk/internal/binary/m;->c(II)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->F(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private final H(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->a:Lpbandk/internal/binary/kotlin/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lpbandk/internal/binary/kotlin/e;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final I()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->y()B

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object v0, Lpbandk/InvalidProtocolBufferException;->Companion:Lpbandk/InvalidProtocolBufferException$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lpbandk/InvalidProtocolBufferException$a;->d()Lpbandk/InvalidProtocolBufferException;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    throw v0
.end method

.method public static final synthetic o(Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic p(Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->u(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;I)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->v(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic r(Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->C()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final s(I)V
    .locals 1

    .line 1
    iget v0, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->b:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lpbandk/internal/binary/m;->c(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p1, Lpbandk/InvalidProtocolBufferException;->Companion:Lpbandk/InvalidProtocolBufferException$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lpbandk/InvalidProtocolBufferException$a;->a()Lpbandk/InvalidProtocolBufferException;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    throw p1
.end method

.method private final t()Z
    .locals 2

    .line 1
    iget v0, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->d:Ljava/lang/Integer;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->a:Lpbandk/internal/binary/kotlin/e;

    .line 19
    .line 20
    invoke-interface {v0}, Lpbandk/internal/binary/kotlin/e;->isAtEnd()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 30
    :goto_2
    return v0
.end method

.method private final u(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method private final v(I)Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    iget v1, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->c:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    return-object v0
.end method

.method private final w()[B
    .locals 2

    .line 1
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->G()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->b:I

    .line 5
    .line 6
    invoke-static {v0}, Lpbandk/internal/binary/m;->e(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lpbandk/internal/binary/n;->a:Lpbandk/internal/binary/n$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lpbandk/internal/binary/n$a;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lpbandk/internal/binary/n;->h(II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Lpbandk/InvalidProtocolBufferException;

    .line 27
    .line 28
    const-string/jumbo v1, "Encountered a malformed START_GROUP tag with no matching END_GROUP tag"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lpbandk/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method private final x()[B
    .locals 3

    .line 1
    sget-object v0, Lpbandk/internal/binary/n;->a:Lpbandk/internal/binary/n$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpbandk/internal/binary/n$a;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->l(I)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;

    .line 12
    .line 13
    new-instance v2, Lpbandk/internal/binary/kotlin/a;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lpbandk/internal/binary/kotlin/a;-><init>([B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;-><init>(Lpbandk/internal/binary/kotlin/e;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->C()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {p0, v1}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->z(I)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method private final y()B
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->z(I)[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-byte v0, v0, v1

    .line 8
    .line 9
    return v0
.end method

.method private final z(I)[B
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->c:I

    .line 4
    .line 5
    add-int/2addr v0, p1

    .line 6
    iget-object v1, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->d:Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    :goto_0
    if-gt v0, v1, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->c:I

    .line 21
    .line 22
    add-int/2addr v0, p1

    .line 23
    iput v0, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->c:I

    .line 24
    .line 25
    iget-object v0, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->a:Lpbandk/internal/binary/kotlin/e;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lpbandk/internal/binary/kotlin/e;->b(I)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    if-gtz p1, :cond_3

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    new-array p1, p1, [B

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    sget-object p1, Lpbandk/InvalidProtocolBufferException;->Companion:Lpbandk/InvalidProtocolBufferException$a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lpbandk/InvalidProtocolBufferException$a;->e()Lpbandk/InvalidProtocolBufferException;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :cond_3
    sget-object p1, Lpbandk/InvalidProtocolBufferException;->Companion:Lpbandk/InvalidProtocolBufferException$a;

    .line 48
    .line 49
    invoke-virtual {p1}, Lpbandk/InvalidProtocolBufferException$a;->f()Lpbandk/InvalidProtocolBufferException;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    throw p1
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public b()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->D()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public c()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->D()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->e()Lpbandk/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpbandk/a;->b()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public e()Lpbandk/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lpbandk/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->C()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0, v1}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->z(I)[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lpbandk/a;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public f()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->D()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public g(Lpbandk/j;)Lpbandk/j;
    .locals 2
    .param p1    # Lpbandk/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->v(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lpbandk/internal/binary/b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lpbandk/internal/binary/b;-><init>(Lpbandk/internal/binary/f;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lpbandk/j;->c(Lpbandk/f;)Lpbandk/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->t()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->u(Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p1, Lpbandk/InvalidProtocolBufferException;

    .line 29
    .line 30
    const-string/jumbo v0, "Not at the end of the current message limit as expected"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Lpbandk/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public h()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public i()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Lpbandk/internal/binary/m;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->b:I

    .line 13
    .line 14
    invoke-static {v0}, Lpbandk/internal/binary/m;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->C()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Lpbandk/internal/binary/m;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->b:I

    .line 28
    .line 29
    invoke-static {v0}, Lpbandk/internal/binary/m;->d(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->b:I

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    sget-object v0, Lpbandk/InvalidProtocolBufferException;->Companion:Lpbandk/InvalidProtocolBufferException$a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lpbandk/InvalidProtocolBufferException$a;->b()Lpbandk/InvalidProtocolBufferException;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    throw v0
.end method

.method public j(Lpbandk/b;)Lkotlin/sequences/Sequence;
    .locals 2
    .param p1    # Lpbandk/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lpbandk/b;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;-><init>(Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;Lpbandk/b;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public k(I)Lpbandk/m$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lpbandk/internal/binary/f$a;->a(Lpbandk/internal/binary/f;I)Lpbandk/m$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public l(I)[B
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lpbandk/internal/binary/n;->a:Lpbandk/internal/binary/n$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpbandk/internal/binary/n$a;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p1, v1}, Lpbandk/internal/binary/n;->h(II)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->E()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lpbandk/internal/binary/n$a;->c()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {p1, v1}, Lpbandk/internal/binary/n;->h(II)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 p1, 0x8

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->z(I)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lpbandk/internal/binary/n$a;->d()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {p1, v1}, Lpbandk/internal/binary/n;->h(II)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->x()[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0}, Lpbandk/internal/binary/n$a;->e()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {p1, v1}, Lpbandk/internal/binary/n;->h(II)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->w()[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {v0}, Lpbandk/internal/binary/n$a;->b()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p1, v0}, Lpbandk/internal/binary/n;->h(II)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/4 p1, 0x4

    .line 76
    invoke-direct {p0, p1}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->z(I)[B

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    return-object p1

    .line 81
    :cond_4
    new-instance v0, Lpbandk/InvalidProtocolBufferException;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "Unrecognized wire type: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lpbandk/internal/binary/n;->i(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {v0, p1}, Lpbandk/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public m(Lpbandk/d$a;)Lpbandk/d;
    .locals 2
    .param p1    # Lpbandk/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lpbandk/d;",
            ">(",
            "Lpbandk/d$a<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->v(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lpbandk/internal/binary/b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lpbandk/internal/binary/b;-><init>(Lpbandk/internal/binary/f;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1}, Lpbandk/d$a;->a(Lpbandk/f;)Lpbandk/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->t()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->u(Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p1, Lpbandk/InvalidProtocolBufferException;

    .line 29
    .line 30
    const-string/jumbo v0, "Not at the end of the current message limit as expected"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Lpbandk/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public n(Lpbandk/d$c$a;)Lpbandk/d$c;
    .locals 1
    .param p1    # Lpbandk/d$c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lpbandk/d$c;",
            ">(",
            "Lpbandk/d$c$a<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1, v0}, Lpbandk/d$c$a;->a(I)Lpbandk/d$c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public readDouble()D
    .locals 2

    .line 1
    sget-object v0, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->B()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public readFloat()F
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->A()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
