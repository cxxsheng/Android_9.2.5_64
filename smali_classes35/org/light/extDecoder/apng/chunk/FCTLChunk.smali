.class public Lorg/light/extDecoder/apng/chunk/FCTLChunk;
.super Lorg/light/extDecoder/apng/chunk/Chunk;
.source "P"


# static fields
.field public static final APNG_BLEND_OP_OVER:I = 0x1

.field public static final APNG_BLEND_OP_SOURCE:I = 0x0

.field public static final APNG_DISPOSE_OP_BACKGROUND:I = 0x1

.field public static final APNG_DISPOSE_OP_NON:I = 0x0

.field public static final APNG_DISPOSE_OP_PREVIOUS:I = 0x2

.field public static final ID:I


# instance fields
.field public blend_op:B

.field public delay_den:S

.field public delay_num:S

.field public dispose_op:B

.field public height:I

.field public sequence_number:I

.field public width:I

.field public x_offset:I

.field public y_offset:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "fcTL"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lorg/light/extDecoder/apng/chunk/Chunk;->fourCCToInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lorg/light/extDecoder/apng/chunk/FCTLChunk;->ID:I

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
