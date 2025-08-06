.class public Lorg/light/extDecoder/apng/chunk/FDATChunk;
.super Lorg/light/extDecoder/apng/chunk/Chunk;
.source "P"


# static fields
.field public static final ID:I


# instance fields
.field public sequence_number:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "fdAT"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lorg/light/extDecoder/apng/chunk/Chunk;->fourCCToInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lorg/light/extDecoder/apng/chunk/FDATChunk;->ID:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/extDecoder/apng/chunk/Chunk;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
