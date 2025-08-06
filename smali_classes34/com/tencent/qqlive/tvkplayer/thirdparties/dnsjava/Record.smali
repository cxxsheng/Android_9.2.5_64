.class public abstract Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1a
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record$RecordSerializationProxy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final byteFormat:Ljava/text/DecimalFormat;


# instance fields
.field protected dclass:I

.field protected name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

.field protected ttl:J

.field protected type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/text/DecimalFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->byteFormat:Ljava/text/DecimalFormat;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setMinimumIntegerDigits(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;->check(I)V

    .line 5
    invoke-static {p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DClass;->check(I)V

    .line 6
    invoke-static {p4, p5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/TTL;->check(J)V

    .line 7
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 8
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->type:I

    .line 9
    iput p3, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->dclass:I

    .line 10
    iput-wide p4, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->ttl:J

    return-void

    .line 11
    :cond_0
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/RelativeNameException;

    invoke-direct {p2, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/RelativeNameException;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V

    throw p2
.end method

.method protected static byteArrayFromString(Ljava/lang/String;)[B
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/16 v3, 0x5c

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    aget-byte v5, p0, v2

    .line 14
    .line 15
    if-ne v5, v3, :cond_0

    .line 16
    .line 17
    move v0, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_1
    const-string/jumbo v2, "text string too long"

    .line 24
    .line 25
    .line 26
    const/16 v5, 0xff

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    array-length v0, p0

    .line 31
    if-gt v0, v5, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    new-instance p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 43
    .line 44
    .line 45
    array-length v6, p0

    .line 46
    move v7, v1

    .line 47
    move v8, v7

    .line 48
    move v9, v8

    .line 49
    move v10, v9

    .line 50
    :goto_2
    const/4 v11, 0x3

    .line 51
    const-string/jumbo v12, "bad escape"

    .line 52
    .line 53
    .line 54
    if-ge v7, v6, :cond_a

    .line 55
    .line 56
    aget-byte v13, p0, v7

    .line 57
    .line 58
    if-eqz v9, :cond_8

    .line 59
    .line 60
    const/16 v14, 0x30

    .line 61
    .line 62
    if-lt v13, v14, :cond_6

    .line 63
    .line 64
    const/16 v14, 0x39

    .line 65
    .line 66
    if-gt v13, v14, :cond_6

    .line 67
    .line 68
    add-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    mul-int/lit8 v10, v10, 0xa

    .line 71
    .line 72
    add-int/lit8 v13, v13, -0x30

    .line 73
    .line 74
    add-int/2addr v10, v13

    .line 75
    if-gt v10, v5, :cond_5

    .line 76
    .line 77
    if-ge v8, v11, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    int-to-byte v13, v10

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    new-instance p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;

    .line 83
    .line 84
    invoke-direct {p0, v12}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_6
    if-gtz v8, :cond_7

    .line 89
    .line 90
    :goto_3
    invoke-virtual {v0, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 91
    .line 92
    .line 93
    move v9, v1

    .line 94
    goto :goto_4

    .line 95
    :cond_7
    new-instance p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;

    .line 96
    .line 97
    invoke-direct {p0, v12}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_8
    if-ne v13, v3, :cond_9

    .line 102
    .line 103
    move v8, v1

    .line 104
    move v10, v8

    .line 105
    move v9, v4

    .line 106
    goto :goto_4

    .line 107
    :cond_9
    invoke-virtual {v0, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 108
    .line 109
    .line 110
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_a
    if-lez v8, :cond_c

    .line 114
    .line 115
    if-lt v8, v11, :cond_b

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_b
    new-instance p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;

    .line 119
    .line 120
    invoke-direct {p0, v12}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_c
    :goto_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    array-length p0, p0

    .line 129
    if-gt p0, v5, :cond_d

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_d
    new-instance p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;

    .line 137
    .line 138
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method protected static byteArrayToString([BZ)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    :cond_0
    array-length v2, p0

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_5

    .line 16
    .line 17
    aget-byte v4, p0, v3

    .line 18
    .line 19
    and-int/lit16 v4, v4, 0xff

    .line 20
    .line 21
    const/16 v5, 0x20

    .line 22
    .line 23
    const/16 v6, 0x5c

    .line 24
    .line 25
    if-lt v4, v5, :cond_4

    .line 26
    .line 27
    const/16 v5, 0x7f

    .line 28
    .line 29
    if-lt v4, v5, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    if-eq v4, v1, :cond_3

    .line 33
    .line 34
    if-ne v4, v6, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    int-to-char v4, v4

    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    int-to-char v4, v4

    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    :goto_2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sget-object v5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->byteFormat:Ljava/text/DecimalFormat;

    .line 54
    .line 55
    int-to-long v6, v4

    .line 56
    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method static checkByteArrayLength(Ljava/lang/String;[BI)[B
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const v1, 0xffff

    .line 3
    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    array-length p0, p1

    .line 8
    new-array p0, p0, [B

    .line 9
    .line 10
    array-length p2, p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0, p0, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "\""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, "\" array must have no more than "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p0, " elements"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method static checkName(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->isAbsolute()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/RelativeNameException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "\'"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "\' on field "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, " is not an absolute name"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/RelativeNameException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method static checkU16(Ljava/lang/String;I)I
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const v0, 0xffff

    .line 4
    .line 5
    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "\""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "\" "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, " must be an unsigned 16 bit value"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method static checkU32(Ljava/lang/String;J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    return-wide p1

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "\""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "\" "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, " must be an unsigned 32 bit value"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method static checkU8(Ljava/lang/String;I)I
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xff

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "\""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "\" "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, " must be an unsigned 8 bit value"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public static fromString(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJLcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;->check(I)V

    .line 3
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DClass;->check(I)V

    .line 4
    invoke-static {p3, p4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/TTL;->check(J)V

    .line 5
    invoke-virtual {p5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer;->get()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer$Token;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer$Token;->type()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer$Token;->value()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\\#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer;->getUInt16()I

    move-result v6

    .line 8
    invoke-virtual {p5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer;->getHex()[B

    move-result-object p6

    if-nez p6, :cond_0

    const/4 p6, 0x0

    new-array p6, p6, [B

    .line 9
    :cond_0
    array-length v0, p6

    if-ne v6, v0, :cond_1

    .line 10
    new-instance v7, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;

    invoke-direct {v7, p6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;-><init>([B)V

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    .line 11
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->newRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    move-result-object p0

    return-object p0

    :cond_1
    const-string/jumbo p0, "invalid unknown RR encoding: length mismatch"

    .line 12
    invoke-virtual {p5, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer;->exception(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;

    move-result-object p0

    throw p0

    .line 13
    :cond_2
    invoke-virtual {p5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer;->unget()V

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getEmptyRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJZ)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    move-result-object p0

    .line 15
    invoke-virtual {p0, p5, p6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->rdataFromString(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V

    .line 16
    invoke-virtual {p5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer;->get()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer$Token;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer$Token;->type()I

    move-result p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_4

    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer$Token;->type()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    .line 18
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "unexpected tokens at end of record (wanted EOL/EOF, got "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer;->exception(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;

    move-result-object p0

    throw p0

    :cond_4
    :goto_0
    return-object p0

    .line 19
    :cond_5
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/RelativeNameException;

    invoke-direct {p1, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/RelativeNameException;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V

    throw p1
.end method

.method public static fromString(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJLjava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20
    new-instance v5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer;

    invoke-direct {v5, p5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->fromString(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJLcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    move-result-object p0

    return-object p0
.end method

.method static fromWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;I)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 9
    invoke-static {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->fromWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;IZ)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    move-result-object p0

    return-object p0
.end method

.method static fromWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;IZ)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;->readU16()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;->readU16()I

    move-result v2

    if-nez p1, :cond_0

    .line 4
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->newRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;->readU32()J

    move-result-wide v3

    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;->readU16()I

    move-result v5

    if-nez v5, :cond_2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    .line 7
    :cond_1
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->newRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJ)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    move-result-object p0

    return-object p0

    :cond_2
    move-object v6, p0

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->newRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    move-result-object p0

    return-object p0
.end method

.method public static fromWire([BI)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;

    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;-><init>([B)V

    const/4 p0, 0x0

    invoke-static {v0, p1, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->fromWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;IZ)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    move-result-object p0

    return-object p0
.end method

.method private static getEmptyRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJZ)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
    .locals 0

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;->getFactory(I)Ljava/util/function/Supplier;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    invoke-static {p5}, Lcom/tencent/opentelemetry/sdk/logs/a;->a(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    check-cast p5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/UNKRecord;

    .line 17
    .line 18
    invoke-direct {p5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/UNKRecord;-><init>()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/EmptyRecord;

    .line 23
    .line 24
    invoke-direct {p5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/EmptyRecord;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object p0, p5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 28
    .line 29
    iput p1, p5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->type:I

    .line 30
    .line 31
    iput p2, p5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->dclass:I

    .line 32
    .line 33
    iput-wide p3, p5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->ttl:J

    .line 34
    .line 35
    return-object p5
.end method

.method public static newRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
    .locals 2

    const-wide/16 v0, 0x0

    .line 23
    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->newRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJ)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    move-result-object p0

    return-object p0
.end method

.method public static newRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJ)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
    .locals 7

    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;->check(I)V

    .line 19
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DClass;->check(I)V

    .line 20
    invoke-static {p3, p4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/TTL;->check(J)V

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getEmptyRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJZ)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    move-result-object p0

    return-object p0

    .line 22
    :cond_0
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/RelativeNameException;

    invoke-direct {p1, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/RelativeNameException;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V

    throw p1
.end method

.method private static newRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    .line 1
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getEmptyRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJZ)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    move-result-object p0

    if-eqz p6, :cond_3

    .line 2
    invoke-virtual {p6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;->remaining()I

    move-result p1

    if-lt p1, p5, :cond_2

    .line 3
    invoke-virtual {p6, p5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;->setActive(I)V

    .line 4
    invoke-virtual {p0, p6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->rrFromWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;)V

    .line 5
    invoke-virtual {p6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;->remaining()I

    move-result p1

    if-gtz p1, :cond_1

    .line 6
    invoke-virtual {p6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;->clearActive()V

    goto :goto_1

    .line 7
    :cond_1
    new-instance p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;

    const-string/jumbo p1, "invalid record length"

    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_2
    new-instance p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;

    const-string/jumbo p1, "truncated record"

    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public static newRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJI[B)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
    .locals 9

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;->check(I)V

    .line 11
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DClass;->check(I)V

    .line 12
    invoke-static {p3, p4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/TTL;->check(J)V

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    .line 13
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;

    invoke-direct {v1, p6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;-><init>([B)V

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, v0

    :goto_0
    move-object v2, p0

    move v3, p1

    move v4, p2

    move-wide v5, p3

    move v7, p5

    .line 14
    :try_start_0
    invoke-static/range {v2 .. v8}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->newRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0

    .line 15
    :cond_1
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/RelativeNameException;

    invoke-direct {p1, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/RelativeNameException;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V

    throw p1
.end method

.method public static newRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJ[B)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
    .locals 7

    .line 16
    array-length v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->newRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJI[B)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    move-result-object p0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string/jumbo v0, "Use RecordSerializationProxy"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method private toWireCanonical(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->toWireCanonical(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;)V

    .line 2
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->type:I

    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeU16(I)V

    .line 3
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->dclass:I

    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeU16(I)V

    if-eqz p2, :cond_0

    const-wide/16 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeU32(J)V

    goto :goto_0

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->ttl:J

    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeU32(J)V

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->current()I

    move-result p2

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeU16(I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->rrToWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;Z)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->current()I

    move-result v0

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x2

    .line 10
    invoke-virtual {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeU16At(II)V

    return-void
.end method

.method private toWireCanonical(Z)[B
    .locals 1

    .line 11
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;

    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;-><init>()V

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->toWireCanonical(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;Z)V

    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method protected static unknownToString([B)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\\# "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    array-length v1, p0

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, " "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/utils/base16;->toString([B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method cloneRecord()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :catch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public compareTo(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)I
    .locals 5

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    iget-object v2, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->compareTo(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)I

    move-result v1

    if-eqz v1, :cond_1

    return v1

    .line 3
    :cond_1
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->dclass:I

    iget v2, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->dclass:I

    sub-int/2addr v1, v2

    if-eqz v1, :cond_2

    return v1

    .line 4
    :cond_2
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->type:I

    iget v2, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->type:I

    sub-int/2addr v1, v2

    if-eqz v1, :cond_3

    return v1

    .line 5
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->rdataToWireCanonical()[B

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->rdataToWireCanonical()[B

    move-result-object p1

    .line 7
    array-length v2, v1

    array-length v3, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_5

    .line 8
    aget-byte v3, v1, v0

    aget-byte v4, p1, v0

    if-eq v3, v4, :cond_4

    and-int/lit16 p1, v3, 0xff

    and-int/lit16 v0, v4, 0xff

    sub-int/2addr p1, v0

    return p1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_5
    array-length v0, v1

    array-length p1, p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->compareTo(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->type:I

    .line 10
    .line 11
    iget v2, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->type:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_2

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->dclass:I

    .line 16
    .line 17
    iget v2, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->dclass:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->rdataToWireCanonical()[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->rdataToWireCanonical()[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_2
    :goto_0
    return v1
.end method

.method public getAdditionalName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getDClass()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->dclass:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRRsetType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getTTL()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->ttl:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->toWireCanonical(Z)[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-byte v4, v0, v2

    .line 12
    .line 13
    shl-int/lit8 v5, v3, 0x3

    .line 14
    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 16
    .line 17
    add-int/2addr v5, v4

    .line 18
    add-int/2addr v3, v5

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v3
.end method

.method protected abstract rdataFromString(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Tokenizer;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public rdataToString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->rrToString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public rdataToWireCanonical()[B
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->rrToWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method protected abstract rrFromWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected abstract rrToString()Ljava/lang/String;
.end method

.method protected abstract rrToWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;Z)V
.end method

.method public sameRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getRRsetType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getRRsetType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->dclass:I

    .line 12
    .line 13
    iget v1, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->dclass:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method setTTL(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->ttl:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    const-string/jumbo v3, "\t"

    .line 18
    .line 19
    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x10

    .line 30
    .line 31
    if-ge v1, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "BINDTTL"

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Options;->check(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->ttl:J

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/TTL;->format(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->ttl:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->dclass:I

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    if-ne v1, v2, :cond_3

    .line 70
    .line 71
    const-string/jumbo v1, "noPrintIN"

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Options;->check(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    :cond_3
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->dclass:I

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DClass;->string(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_4
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->type:I

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;->string(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->rrToString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, ""

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method

.method toWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    invoke-virtual {v0, p1, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->toWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;)V

    .line 2
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->type:I

    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeU16(I)V

    .line 3
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->dclass:I

    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeU16(I)V

    if-nez p2, :cond_0

    return-void

    .line 4
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->ttl:J

    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeU32(J)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->current()I

    move-result p2

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeU16(I)V

    .line 7
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->rrToWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;Z)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->current()I

    move-result p3

    sub-int/2addr p3, p2

    add-int/lit8 p3, p3, -0x2

    .line 9
    invoke-virtual {p1, p3, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeU16At(II)V

    return-void
.end method

.method public toWire(I)[B
    .locals 2

    .line 10
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;

    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;-><init>()V

    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->toWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;)V

    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method public toWireCanonical()[B
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->toWireCanonical(Z)[B

    move-result-object v0

    return-object v0
.end method

.method withDClass(IJ)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->cloneRecord()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->dclass:I

    .line 6
    .line 7
    iput-wide p2, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->ttl:J

    .line 8
    .line 9
    return-object v0
.end method

.method public withName(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->isAbsolute()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->cloneRecord()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object p1, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/RelativeNameException;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/RelativeNameException;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record$RecordSerializationProxy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record$RecordSerializationProxy;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
