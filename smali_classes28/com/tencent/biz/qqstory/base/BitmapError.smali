.class public Lcom/tencent/biz/qqstory/base/BitmapError;
.super Ljava/lang/Error;
.source "P"


# static fields
.field public static final REASON_BITMAP_COPY_FAIL:I = 0x3

.field public static final REASON_BITMAP_ERR_WIDTH_HEIGHT:I = 0x8

.field public static final REASON_BITMAP_GET_ERR:I = 0x7

.field public static final REASON_BITMAP_LOAD_FAIL:I = 0x2

.field public static final REASON_BITMAP_RENDER:I = 0x9

.field public static final REASON_DECODE_ERROR:I = 0x6

.field public static final REASON_FILE_NOT_FOUND:I = 0x4

.field public static final REASON_IO_ERROR:I = 0x4

.field public static final REASON_OUT_OF_MEM:I = 0x5

.field public static final REASON_UNKNOWN:I = 0x0

.field public static final REASON_URL_EMPTY:I = 0x1


# instance fields
.field public detail:Lcom/tribe/async/reactive/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tribe/async/reactive/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final reason:I

.field public final source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tribe/async/reactive/Optional;->empty()Lcom/tribe/async/reactive/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/qqstory/base/BitmapError;->detail:Lcom/tribe/async/reactive/Optional;

    .line 9
    .line 10
    iput p2, p0, Lcom/tencent/biz/qqstory/base/BitmapError;->reason:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/biz/qqstory/base/BitmapError;->source:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public setDetail(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tribe/async/reactive/Optional;->ofNullable(Ljava/lang/Object;)Lcom/tribe/async/reactive/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/biz/qqstory/base/BitmapError;->detail:Lcom/tribe/async/reactive/Optional;

    .line 6
    .line 7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "BimapError { reason = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/qqstory/base/BitmapError;->reason:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", source = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/qqstory/base/BitmapError;->source:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", detail = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/qqstory/base/BitmapError;->detail:Lcom/tribe/async/reactive/Optional;

    .line 35
    .line 36
    const-string/jumbo v2, "(no detail)"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tribe/async/reactive/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " }"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
