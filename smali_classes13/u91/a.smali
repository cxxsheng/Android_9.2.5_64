.class public final Lu91/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\t\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\'\u0010(R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u00088\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000cR\u001a\u0010\u0013\u001a\u00020\u00088\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\n\u001a\u0004\u0008\u0012\u0010\u000cR\u001a\u0010\u0015\u001a\u00020\u00088\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\n\u001a\u0004\u0008\u0003\u0010\u000cR\u001a\u0010\u0018\u001a\u00020\u00088\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\n\u001a\u0004\u0008\u0017\u0010\u000cR\u001a\u0010\u001b\u001a\u00020\u00088\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\n\u001a\u0004\u0008\u001a\u0010\u000cR\u001a\u0010 \u001a\u00020\u001c8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\t\u0010\u001fR\u001a\u0010#\u001a\u00020\u00088\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008!\u0010\n\u001a\u0004\u0008\"\u0010\u000cR\u001a\u0010&\u001a\u00020\u00088\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008$\u0010\n\u001a\u0004\u0008%\u0010\u000c\u00a8\u0006)"
    }
    d2 = {
        "Lu91/a;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "TAG",
        "",
        "b",
        "I",
        "getError_http_create",
        "()I",
        "error_http_create",
        "c",
        "getError_enter_param",
        "error_enter_param",
        "d",
        "getError_crypt",
        "error_crypt",
        "e",
        "error_network_exceed_limit",
        "f",
        "getError_network",
        "error_network",
        "g",
        "getError_file",
        "error_file",
        "",
        "h",
        "J",
        "()J",
        "time_out_ms",
        "i",
        "getHttp_read_buffer_size",
        "http_read_buffer_size",
        "j",
        "getStream_buffer_block_duration_limit",
        "stream_buffer_block_duration_limit",
        "<init>",
        "()V",
        "lib_record_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
# The value of this static final field might be set in the static constructor
.field private static final a:Ljava/lang/String; = "Const"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

# The value of this static final field might be set in the static constructor
.field private static final b:I = -0x1

# The value of this static final field might be set in the static constructor
.field private static final c:I = -0x2

# The value of this static final field might be set in the static constructor
.field private static final d:I = -0x3

# The value of this static final field might be set in the static constructor
.field private static final e:I = -0x4

# The value of this static final field might be set in the static constructor
.field private static final f:I = -0x6

# The value of this static final field might be set in the static constructor
.field private static final g:I = -0x5

# The value of this static final field might be set in the static constructor
.field private static final h:J = 0x4e20L

# The value of this static final field might be set in the static constructor
.field private static final i:I = 0x2000

# The value of this static final field might be set in the static constructor
.field private static final j:I = 0x7530

.field public static final k:Lu91/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu91/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lu91/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu91/a;->k:Lu91/a;

    .line 7
    .line 8
    const-string/jumbo v0, "Const"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lu91/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    sput v0, Lu91/a;->b:I

    .line 15
    .line 16
    const/4 v0, -0x2

    .line 17
    sput v0, Lu91/a;->c:I

    .line 18
    .line 19
    const/4 v0, -0x3

    .line 20
    sput v0, Lu91/a;->d:I

    .line 21
    .line 22
    const/4 v0, -0x4

    .line 23
    sput v0, Lu91/a;->e:I

    .line 24
    .line 25
    const/4 v0, -0x6

    .line 26
    sput v0, Lu91/a;->f:I

    .line 27
    .line 28
    const/4 v0, -0x5

    .line 29
    sput v0, Lu91/a;->g:I

    .line 30
    .line 31
    const-wide/16 v0, 0x4e20

    .line 32
    .line 33
    sput-wide v0, Lu91/a;->h:J

    .line 34
    .line 35
    const/16 v0, 0x2000

    .line 36
    .line 37
    sput v0, Lu91/a;->i:I

    .line 38
    .line 39
    const/16 v0, 0x7530

    .line 40
    .line 41
    sput v0, Lu91/a;->j:I

    .line 42
    .line 43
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


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget v0, Lu91/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()J
    .locals 2

    .line 1
    sget-wide v0, Lu91/a;->h:J

    .line 2
    .line 3
    return-wide v0
.end method
