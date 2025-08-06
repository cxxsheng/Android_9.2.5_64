.class public Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/light/extDecoder/apng/ApngWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ApngFrameResource"
.end annotation


# static fields
.field private static sCRC32:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/zip/CRC32;",
            ">;"
        }
    .end annotation
.end field

.field public static final sPNGEndChunk:[B

.field public static final sPNGSignatures:[B


# instance fields
.field public final blend_op:B

.field public final dispose_op:B

.field public frameDuration:I

.field public frameHeight:I

.field public frameWidth:I

.field public frameX:I

.field public frameY:I

.field public ihdrData:[B

.field public imageChunks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/light/extDecoder/apng/chunk/Chunk;",
            ">;"
        }
    .end annotation
.end field

.field public prefixChunks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/light/extDecoder/apng/chunk/Chunk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->sPNGSignatures:[B

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->sPNGEndChunk:[B

    .line 18
    .line 19
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->sCRC32:Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x49t
        0x45t
        0x4et
        0x44t
        -0x52t
        0x42t
        0x60t
        -0x7et
    .end array-data
.end method

.method public constructor <init>(Lorg/light/extDecoder/apng/chunk/FCTLChunk;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->imageChunks:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->prefixChunks:Ljava/util/List;

    .line 17
    .line 18
    iget-byte v0, p1, Lorg/light/extDecoder/apng/chunk/FCTLChunk;->blend_op:B

    .line 19
    .line 20
    iput-byte v0, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->blend_op:B

    .line 21
    .line 22
    iget-byte v0, p1, Lorg/light/extDecoder/apng/chunk/FCTLChunk;->dispose_op:B

    .line 23
    .line 24
    iput-byte v0, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->dispose_op:B

    .line 25
    .line 26
    iget-short v0, p1, Lorg/light/extDecoder/apng/chunk/FCTLChunk;->delay_num:S

    .line 27
    .line 28
    mul-int/lit16 v0, v0, 0x3e8

    .line 29
    .line 30
    iget-short v1, p1, Lorg/light/extDecoder/apng/chunk/FCTLChunk;->delay_den:S

    .line 31
    .line 32
    const/16 v2, 0x64

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_0
    div-int/2addr v0, v1

    .line 38
    iput v0, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameDuration:I

    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    if-ge v0, v1, :cond_1

    .line 43
    .line 44
    iput v2, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameDuration:I

    .line 45
    .line 46
    :cond_1
    iget v0, p1, Lorg/light/extDecoder/apng/chunk/FCTLChunk;->width:I

    .line 47
    .line 48
    iput v0, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameWidth:I

    .line 49
    .line 50
    iget v0, p1, Lorg/light/extDecoder/apng/chunk/FCTLChunk;->height:I

    .line 51
    .line 52
    iput v0, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameHeight:I

    .line 53
    .line 54
    iget v0, p1, Lorg/light/extDecoder/apng/chunk/FCTLChunk;->x_offset:I

    .line 55
    .line 56
    iput v0, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameX:I

    .line 57
    .line 58
    iget p1, p1, Lorg/light/extDecoder/apng/chunk/FCTLChunk;->y_offset:I

    .line 59
    .line 60
    iput p1, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameY:I

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public getCRC32()Ljava/util/zip/CRC32;
    .locals 2

    .line 1
    sget-object v0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->sCRC32:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/zip/CRC32;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/zip/CRC32;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->sCRC32:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ApngFrameResource{frameWidth="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameWidth:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", frameHeight="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameHeight:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", frameX="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameX:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", frameY="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameY:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", frameDuration="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameDuration:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", blend_op="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-byte v1, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->blend_op:B

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", dispose_op="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-byte v1, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->dispose_op:B

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", ihdrData="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->ihdrData:[B

    .line 90
    .line 91
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, ", imageChunks="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->imageChunks:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, ", prefixChunks="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->prefixChunks:Ljava/util/List;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x7d

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method
