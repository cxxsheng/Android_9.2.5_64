.class public final Llz4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0019\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0005\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0007J\u001e\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tR\u0014\u0010\u0010\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Llz4/a;",
        "",
        "",
        "b",
        "",
        "a",
        "",
        "value",
        "dest",
        "",
        "destOffset",
        "",
        "d",
        "",
        "c",
        "[C",
        "ENCODING",
        "[B",
        "DECODING",
        "<init>",
        "()V",
        "zplan-tracing_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final a:[C

.field private static final b:[B

.field public static final c:Llz4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llz4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Llz4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llz4/a;->c:Llz4/a;

    .line 7
    .line 8
    invoke-direct {v0}, Llz4/a;->b()[C

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Llz4/a;->a:[C

    .line 13
    .line 14
    invoke-direct {v0}, Llz4/a;->a()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Llz4/a;->b:[B

    .line 19
    .line 20
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a()[B
    .locals 4

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    const/16 v2, 0x10

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "0123456789abcdef"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-byte v3, v1

    .line 22
    aput-byte v3, v0, v2

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method private final b()[C
    .locals 5

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/16 v2, 0xff

    .line 7
    .line 8
    if-gt v1, v2, :cond_0

    .line 9
    .line 10
    ushr-int/lit8 v2, v1, 0x4

    .line 11
    .line 12
    const-string/jumbo v3, "0123456789abcdef"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aput-char v2, v0, v1

    .line 20
    .line 21
    or-int/lit16 v2, v1, 0x100

    .line 22
    .line 23
    and-int/lit8 v4, v1, 0xf

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    aput-char v3, v0, v2

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public static final d(J[CI)V
    .locals 5
    .param p2    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "dest"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Llz4/a;->c:Llz4/a;

    .line 8
    .line 9
    const/16 v1, 0x38

    .line 10
    .line 11
    shr-long v1, p0, v1

    .line 12
    .line 13
    const-wide/16 v3, 0xff

    .line 14
    .line 15
    and-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    int-to-byte v1, v1

    .line 18
    invoke-virtual {v0, v1, p2, p3}, Llz4/a;->c(B[CI)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x30

    .line 22
    .line 23
    shr-long v1, p0, v1

    .line 24
    .line 25
    and-long/2addr v1, v3

    .line 26
    long-to-int v1, v1

    .line 27
    int-to-byte v1, v1

    .line 28
    add-int/lit8 v2, p3, 0x2

    .line 29
    .line 30
    invoke-virtual {v0, v1, p2, v2}, Llz4/a;->c(B[CI)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x28

    .line 34
    .line 35
    shr-long v1, p0, v1

    .line 36
    .line 37
    and-long/2addr v1, v3

    .line 38
    long-to-int v1, v1

    .line 39
    int-to-byte v1, v1

    .line 40
    add-int/lit8 v2, p3, 0x4

    .line 41
    .line 42
    invoke-virtual {v0, v1, p2, v2}, Llz4/a;->c(B[CI)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    shr-long v1, p0, v1

    .line 48
    .line 49
    and-long/2addr v1, v3

    .line 50
    long-to-int v1, v1

    .line 51
    int-to-byte v1, v1

    .line 52
    add-int/lit8 v2, p3, 0x6

    .line 53
    .line 54
    invoke-virtual {v0, v1, p2, v2}, Llz4/a;->c(B[CI)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x18

    .line 58
    .line 59
    shr-long v1, p0, v1

    .line 60
    .line 61
    and-long/2addr v1, v3

    .line 62
    long-to-int v1, v1

    .line 63
    int-to-byte v1, v1

    .line 64
    add-int/lit8 v2, p3, 0x8

    .line 65
    .line 66
    invoke-virtual {v0, v1, p2, v2}, Llz4/a;->c(B[CI)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x10

    .line 70
    .line 71
    shr-long v1, p0, v1

    .line 72
    .line 73
    and-long/2addr v1, v3

    .line 74
    long-to-int v1, v1

    .line 75
    int-to-byte v1, v1

    .line 76
    add-int/lit8 v2, p3, 0xa

    .line 77
    .line 78
    invoke-virtual {v0, v1, p2, v2}, Llz4/a;->c(B[CI)V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    shr-long v1, p0, v1

    .line 84
    .line 85
    and-long/2addr v1, v3

    .line 86
    long-to-int v1, v1

    .line 87
    int-to-byte v1, v1

    .line 88
    add-int/lit8 v2, p3, 0xc

    .line 89
    .line 90
    invoke-virtual {v0, v1, p2, v2}, Llz4/a;->c(B[CI)V

    .line 91
    .line 92
    .line 93
    and-long/2addr p0, v3

    .line 94
    long-to-int p0, p0

    .line 95
    int-to-byte p0, p0

    .line 96
    add-int/lit8 p3, p3, 0xe

    .line 97
    .line 98
    invoke-virtual {v0, p0, p2, p3}, Llz4/a;->c(B[CI)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final c(B[CI)V
    .locals 2
    .param p2    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dest"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 8
    .line 9
    sget-object v0, Llz4/a;->a:[C

    .line 10
    .line 11
    aget-char v1, v0, p1

    .line 12
    .line 13
    aput-char v1, p2, p3

    .line 14
    .line 15
    add-int/lit8 p3, p3, 0x1

    .line 16
    .line 17
    or-int/lit16 p1, p1, 0x100

    .line 18
    .line 19
    aget-char p1, v0, p1

    .line 20
    .line 21
    aput-char p1, p2, p3

    .line 22
    .line 23
    return-void
.end method
