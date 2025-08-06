.class Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;
.super Ljava/io/ByteArrayInputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/data/ExpandExifInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ByteOrderAwarenessDataInputStream"
.end annotation


# static fields
.field private static final BIG_ENDIAN:Ljava/nio/ByteOrder;

.field private static final LITTLE_ENDIAN:Ljava/nio/ByteOrder;


# instance fields
.field private mByteOrder:Ljava/nio/ByteOrder;

.field private final mLength:J

.field private mPosition:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 4
    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 7
    .line 8
    array-length p1, p1

    .line 9
    int-to-long v0, p1

    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mLength:J

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mPosition:J

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mLength:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public peek()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public readByte()B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mPosition:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mPosition:J

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mLength:J

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    invoke-super {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    int-to-byte v0, v0

    .line 21
    return v0

    .line 22
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance v0, Ljava/io/EOFException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public readDouble()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public readFloat()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public readFully([B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mPosition:J

    .line 2
    .line 3
    array-length v2, p1

    .line 4
    int-to-long v2, v2

    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mPosition:J

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mLength:J

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    array-length v1, p1

    .line 16
    invoke-super {p0, p1, v0, v1}, Ljava/io/ByteArrayInputStream;->read([BII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    array-length p1, p1

    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 25
    .line 26
    const-string/jumbo v0, "Couldn\'t read up to the length of buffer"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public readInt()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mPosition:J

    .line 2
    .line 3
    const-wide/16 v2, 0x4

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mPosition:J

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mLength:J

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_3

    .line 13
    .line 14
    invoke-super {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-super {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-super {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-super {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    or-int v4, v0, v1

    .line 31
    .line 32
    or-int/2addr v4, v2

    .line 33
    or-int/2addr v4, v3

    .line 34
    if-ltz v4, :cond_2

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 37
    .line 38
    sget-object v5, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 39
    .line 40
    if-ne v4, v5, :cond_0

    .line 41
    .line 42
    shl-int/lit8 v3, v3, 0x18

    .line 43
    .line 44
    shl-int/lit8 v2, v2, 0x10

    .line 45
    .line 46
    add-int/2addr v3, v2

    .line 47
    shl-int/lit8 v1, v1, 0x8

    .line 48
    .line 49
    add-int/2addr v3, v1

    .line 50
    add-int/2addr v3, v0

    .line 51
    return v3

    .line 52
    :cond_0
    sget-object v5, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 53
    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    shl-int/lit8 v0, v0, 0x18

    .line 57
    .line 58
    shl-int/lit8 v1, v1, 0x10

    .line 59
    .line 60
    add-int/2addr v0, v1

    .line 61
    shl-int/lit8 v1, v2, 0x8

    .line 62
    .line 63
    add-int/2addr v0, v1

    .line 64
    add-int/2addr v0, v3

    .line 65
    return v0

    .line 66
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "Invalid byte order: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_3
    new-instance v0, Ljava/io/EOFException;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw v0
.end method

.method public readLong()J
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mPosition:J

    .line 4
    .line 5
    const-wide/16 v3, 0x8

    .line 6
    .line 7
    add-long/2addr v1, v3

    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mPosition:J

    .line 9
    .line 10
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mLength:J

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-gtz v1, :cond_3

    .line 15
    .line 16
    invoke-super/range {p0 .. p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-super/range {p0 .. p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-super/range {p0 .. p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-super/range {p0 .. p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-super/range {p0 .. p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-super/range {p0 .. p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-super/range {p0 .. p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-super/range {p0 .. p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    or-int v9, v1, v2

    .line 49
    .line 50
    or-int/2addr v9, v3

    .line 51
    or-int/2addr v9, v4

    .line 52
    or-int/2addr v9, v5

    .line 53
    or-int/2addr v9, v6

    .line 54
    or-int/2addr v9, v7

    .line 55
    or-int/2addr v9, v8

    .line 56
    if-ltz v9, :cond_2

    .line 57
    .line 58
    iget-object v9, v0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 59
    .line 60
    sget-object v10, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 61
    .line 62
    const/16 v13, 0x18

    .line 63
    .line 64
    const/16 v14, 0x20

    .line 65
    .line 66
    const/16 v15, 0x28

    .line 67
    .line 68
    const/16 v16, 0x30

    .line 69
    .line 70
    const/16 v17, 0x38

    .line 71
    .line 72
    if-ne v9, v10, :cond_0

    .line 73
    .line 74
    int-to-long v8, v8

    .line 75
    shl-long v8, v8, v17

    .line 76
    .line 77
    int-to-long v11, v7

    .line 78
    shl-long v11, v11, v16

    .line 79
    .line 80
    add-long/2addr v8, v11

    .line 81
    int-to-long v6, v6

    .line 82
    shl-long/2addr v6, v15

    .line 83
    add-long/2addr v8, v6

    .line 84
    int-to-long v5, v5

    .line 85
    shl-long/2addr v5, v14

    .line 86
    add-long/2addr v8, v5

    .line 87
    int-to-long v4, v4

    .line 88
    shl-long/2addr v4, v13

    .line 89
    add-long/2addr v8, v4

    .line 90
    int-to-long v3, v3

    .line 91
    const/16 v5, 0x10

    .line 92
    .line 93
    shl-long/2addr v3, v5

    .line 94
    add-long/2addr v8, v3

    .line 95
    int-to-long v2, v2

    .line 96
    const/16 v4, 0x8

    .line 97
    .line 98
    shl-long/2addr v2, v4

    .line 99
    add-long/2addr v8, v2

    .line 100
    int-to-long v1, v1

    .line 101
    add-long/2addr v8, v1

    .line 102
    return-wide v8

    .line 103
    :cond_0
    sget-object v11, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 104
    .line 105
    if-ne v9, v11, :cond_1

    .line 106
    .line 107
    int-to-long v11, v1

    .line 108
    shl-long v11, v11, v17

    .line 109
    .line 110
    int-to-long v1, v2

    .line 111
    shl-long v1, v1, v16

    .line 112
    .line 113
    add-long/2addr v11, v1

    .line 114
    int-to-long v1, v3

    .line 115
    shl-long/2addr v1, v15

    .line 116
    add-long/2addr v11, v1

    .line 117
    int-to-long v1, v4

    .line 118
    shl-long/2addr v1, v14

    .line 119
    add-long/2addr v11, v1

    .line 120
    int-to-long v1, v5

    .line 121
    shl-long/2addr v1, v13

    .line 122
    add-long/2addr v11, v1

    .line 123
    int-to-long v1, v6

    .line 124
    const/16 v3, 0x10

    .line 125
    .line 126
    shl-long/2addr v1, v3

    .line 127
    add-long/2addr v11, v1

    .line 128
    int-to-long v1, v7

    .line 129
    const/16 v3, 0x8

    .line 130
    .line 131
    shl-long/2addr v1, v3

    .line 132
    add-long/2addr v11, v1

    .line 133
    int-to-long v1, v8

    .line 134
    add-long/2addr v11, v1

    .line 135
    return-wide v11

    .line 136
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "Invalid byte order: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v3, v0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_2
    new-instance v1, Ljava/io/EOFException;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :cond_3
    new-instance v1, Ljava/io/EOFException;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw v1
.end method

.method public readShort()S
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mPosition:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mPosition:J

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mLength:J

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_3

    .line 13
    .line 14
    invoke-super {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-super {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    or-int v2, v0, v1

    .line 23
    .line 24
    if-ltz v2, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    sget-object v3, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    shl-int/lit8 v1, v1, 0x8

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    int-to-short v0, v1

    .line 36
    return v0

    .line 37
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    shl-int/lit8 v0, v0, 0x8

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    int-to-short v0, v0

    .line 45
    return v0

    .line 46
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "Invalid byte order: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_3
    new-instance v0, Ljava/io/EOFException;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method public readUnsignedInt()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public readUnsignedShort()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mPosition:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mPosition:J

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mLength:J

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_3

    .line 13
    .line 14
    invoke-super {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-super {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    or-int v2, v0, v1

    .line 23
    .line 24
    if-ltz v2, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    sget-object v3, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    shl-int/lit8 v1, v1, 0x8

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1

    .line 36
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    shl-int/lit8 v0, v0, 0x8

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0

    .line 44
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "Invalid byte order: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_3
    new-instance v0, Ljava/io/EOFException;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public seek(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mPosition:J

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->skip(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    cmp-long p1, v0, p1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 18
    .line 19
    const-string/jumbo p2, "Couldn\'t seek up to the byteCount"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public setByteOrder(Ljava/nio/ByteOrder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 2
    .line 3
    return-void
.end method

.method public skip(J)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mLength:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mPosition:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    invoke-super {p0, p1, p2}, Ljava/io/ByteArrayInputStream;->skip(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mPosition:J

    .line 15
    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->mPosition:J

    .line 18
    .line 19
    return-wide p1
.end method
