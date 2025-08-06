.class public Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1a
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final LABEL_COMPRESSION:I = 0xc0

.field private static final LABEL_MASK:I = 0xc0

.field private static final LABEL_NORMAL:I = 0x0

.field private static final MAXLABEL:I = 0x3f

.field private static final MAXNAME:I = 0xff

.field private static final MAXOFFSETS:I = 0x9

.field public static final empty:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

.field private static final emptyLabel:[B

.field private static final lowercase:[B

.field public static final root:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

.field private static final serialVersionUID:J = -0x53c666471ff57ae3L

.field private static final wild:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

.field private static final wildLabel:[B


# instance fields
.field private transient hashcode:I

.field private labels:I

.field private name:[B

.field private offsets:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-byte v2, v1, v2

    .line 6
    .line 7
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->emptyLabel:[B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->wildLabel:[B

    .line 16
    .line 17
    const/16 v1, 0x100

    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->lowercase:[B

    .line 22
    .line 23
    move v1, v2

    .line 24
    :goto_0
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->lowercase:[B

    .line 25
    .line 26
    array-length v4, v3

    .line 27
    if-ge v1, v4, :cond_2

    .line 28
    .line 29
    const/16 v4, 0x41

    .line 30
    .line 31
    if-lt v1, v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x5a

    .line 34
    .line 35
    if-le v1, v4, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v4, v1, -0x41

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x61

    .line 41
    .line 42
    int-to-byte v4, v4

    .line 43
    aput-byte v4, v3, v1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_1
    int-to-byte v4, v1

    .line 47
    aput-byte v4, v3, v1

    .line 48
    .line 49
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->root:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 58
    .line 59
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->emptyLabel:[B

    .line 60
    .line 61
    iput-object v3, v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 62
    .line 63
    iput v0, v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->empty:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 71
    .line 72
    new-array v2, v2, [B

    .line 73
    .line 74
    iput-object v2, v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 77
    .line 78
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;-><init>()V

    .line 79
    .line 80
    .line 81
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->wild:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 82
    .line 83
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->wildLabel:[B

    .line 84
    .line 85
    iput-object v2, v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 86
    .line 87
    iput v0, v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 1
        0x1t
        0x2at
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v0, v0, [B

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-nez v2, :cond_5

    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;->readU8()I

    move-result v4

    and-int/lit16 v5, v4, 0xc0

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    const/16 v7, 0xc0

    if-ne v5, v7, :cond_2

    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;->readU8()I

    move-result v5

    and-int/lit16 v4, v4, -0xc1

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v5, v4

    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;->current()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    if-ge v5, v4, :cond_1

    if-nez v3, :cond_0

    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;->save()V

    move v3, v6

    .line 32
    :cond_0
    invoke-virtual {p1, v5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;->jump(I)V

    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;

    const-string/jumbo v0, "bad compression"

    invoke-direct {p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_2
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;

    const-string/jumbo v0, "bad label type"

    invoke-direct {p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    if-nez v4, :cond_4

    .line 35
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->emptyLabel:[B

    invoke-direct {p0, v2, v1, v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->append([BII)V

    move v2, v6

    goto :goto_0

    :cond_4
    int-to-byte v5, v4

    aput-byte v5, v0, v1

    .line 36
    invoke-virtual {p1, v0, v6, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;->readByteArray([BII)V

    .line 37
    invoke-direct {p0, v0, v1, v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->append([BII)V

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;->restore()V

    :cond_6
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)V
    .locals 3

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iget v0, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    if-gt p2, v0, :cond_2

    if-ne p2, v0, :cond_0

    .line 42
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->empty:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    invoke-static {p1, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->copy(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V

    return-void

    :cond_0
    sub-int/2addr v0, p2

    .line 43
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 44
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    invoke-direct {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offset(I)I

    move-result v1

    iget-object v2, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    array-length v2, v2

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 45
    invoke-direct {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offset(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x9

    if-ge v1, v2, :cond_1

    .line 46
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    if-ge v1, v2, :cond_1

    add-int v2, v1, p2

    .line 47
    invoke-direct {p1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offset(I)I

    move-result v2

    sub-int/2addr v2, v0

    invoke-direct {p0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->setOffset(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "attempted to remove too many labels"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;-><init>(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_0
    const/4 v3, -0x1

    goto :goto_1

    :sswitch_0
    const-string/jumbo v3, "@"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_1
    const-string/jumbo v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_1
    packed-switch v3, :pswitch_data_0

    const/16 v3, 0x3f

    new-array v7, v3, [C

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v14

    const-string/jumbo v15, "bad escape"

    const/16 v5, 0xff

    const/4 v4, 0x3

    if-ge v8, v14, :cond_10

    .line 5
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-gt v14, v5, :cond_f

    const-string/jumbo v6, "label too long"

    if-eqz v10, :cond_9

    const/16 v3, 0x30

    if-lt v14, v3, :cond_5

    const/16 v3, 0x39

    if-gt v14, v3, :cond_5

    if-ge v9, v4, :cond_5

    add-int/lit8 v9, v9, 0x1

    mul-int/lit8 v13, v13, 0xa

    add-int/lit8 v14, v14, -0x30

    add-int/2addr v13, v14

    if-gt v13, v5, :cond_4

    if-ge v9, v4, :cond_3

    goto :goto_4

    :cond_3
    int-to-char v14, v13

    goto :goto_3

    .line 6
    :cond_4
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;

    invoke-direct {v2, v1, v15}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_5
    if-lez v9, :cond_7

    if-lt v9, v4, :cond_6

    goto :goto_3

    .line 7
    :cond_6
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;

    invoke-direct {v2, v1, v15}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_3
    const/16 v3, 0x3f

    if-ge v12, v3, :cond_8

    add-int/lit8 v3, v12, 0x1

    .line 8
    aput-char v14, v7, v12

    move v11, v12

    const/4 v10, 0x0

    move v12, v3

    :goto_4
    const/16 v3, 0x3f

    goto :goto_5

    .line 9
    :cond_8
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;

    invoke-direct {v2, v1, v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_9
    const/16 v3, 0x5c

    if-ne v14, v3, :cond_a

    const/16 v3, 0x3f

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v13, 0x0

    goto :goto_5

    :cond_a
    const/16 v3, 0x2e

    if-ne v14, v3, :cond_c

    const/4 v3, -0x1

    if-eq v11, v3, :cond_b

    .line 10
    invoke-direct {v0, v1, v7, v12}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->appendFromString(Ljava/lang/String;[CI)V

    move v11, v3

    const/16 v3, 0x3f

    const/4 v12, 0x0

    goto :goto_5

    .line 11
    :cond_b
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;

    const-string/jumbo v3, "invalid empty label"

    invoke-direct {v2, v1, v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_c
    const/4 v3, -0x1

    if-ne v11, v3, :cond_d

    move v11, v8

    :cond_d
    const/16 v3, 0x3f

    if-ge v12, v3, :cond_e

    add-int/lit8 v4, v12, 0x1

    .line 12
    aput-char v14, v7, v12

    move v12, v4

    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    .line 13
    :cond_e
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;

    invoke-direct {v2, v1, v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    .line 14
    :cond_f
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;

    const-string/jumbo v3, "Illegal character in name"

    invoke-direct {v2, v1, v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_10
    if-lez v9, :cond_11

    if-lt v9, v4, :cond_16

    :cond_11
    if-nez v10, :cond_16

    const/4 v3, -0x1

    if-ne v11, v3, :cond_12

    .line 15
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->emptyLabel:[B

    const/4 v4, 0x1

    invoke-direct {v0, v1, v3, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->appendFromString(Ljava/lang/String;[BI)V

    goto :goto_6

    .line 16
    :cond_12
    invoke-direct {v0, v1, v7, v12}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->appendFromString(Ljava/lang/String;[CI)V

    const/4 v4, 0x0

    :goto_6
    if-eqz v2, :cond_13

    if-nez v4, :cond_13

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->isAbsolute()Z

    move-result v4

    .line 18
    iget-object v3, v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    iget v2, v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->appendFromString(Ljava/lang/String;[BI)V

    :cond_13
    if-nez v4, :cond_15

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->length()S

    move-result v2

    if-eq v2, v5, :cond_14

    goto :goto_7

    .line 20
    :cond_14
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;

    const-string/jumbo v3, "Name too long"

    invoke-direct {v2, v1, v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_15
    :goto_7
    return-void

    .line 21
    :cond_16
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;

    invoke-direct {v2, v1, v15}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :pswitch_0
    if-nez v2, :cond_17

    .line 22
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->empty:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->copy(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V

    goto :goto_8

    .line 23
    :cond_17
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->copy(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V

    :goto_8
    return-void

    .line 24
    :pswitch_1
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->root:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->copy(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V

    return-void

    .line 25
    :pswitch_2
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;

    const-string/jumbo v2, "empty name"

    invoke-direct {v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x2e -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 39
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;

    invoke-direct {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;-><init>([B)V

    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSInput;)V

    return-void
.end method

.method private append([BII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/NameTooLongException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    array-length v0, v0

    :goto_0
    move v4, p2

    move v2, v1

    move v3, v2

    :goto_1
    if-ge v2, p3, :cond_1

    .line 2
    aget-byte v5, p1, v4

    add-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v5

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int v2, v0, v3

    const/16 v4, 0xff

    if-gt v2, v4, :cond_4

    .line 3
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    if-eqz v4, :cond_2

    .line 4
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    goto :goto_2

    .line 5
    :cond_2
    new-array v2, v2, [B

    .line 6
    :goto_2
    invoke-static {p1, p2, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    :goto_3
    if-ge v1, p3, :cond_3

    const/16 p1, 0x9

    if-ge v1, p1, :cond_3

    .line 8
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    add-int/2addr p1, v1

    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->setOffset(II)V

    .line 9
    aget-byte p1, v2, v0

    add-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 10
    :cond_3
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    return-void

    .line 11
    :cond_4
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/NameTooLongException;

    invoke-direct {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/NameTooLongException;-><init>()V

    throw p1
.end method

.method private append([CI)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/NameTooLongException;
        }
    .end annotation

    .line 12
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->prepareAppend(I)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    .line 13
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    add-int v3, v0, v1

    aget-char v4, p1, v1

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private appendFromString(Ljava/lang/String;[BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0, p2, v0, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->append([BII)V
    :try_end_0
    .catch Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/NameTooLongException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 4
    :catch_0
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;

    const-string/jumbo p3, "Name too long"

    invoke-direct {p2, p1, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p2
.end method

.method private appendFromString(Ljava/lang/String;[CI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->append([CI)V
    :try_end_0
    .catch Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/NameTooLongException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 2
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;

    const-string/jumbo v0, "Name too long"

    invoke-direct {p3, p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw p3
.end method

.method private byteString([BI)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v1, p2, 0x1

    .line 7
    .line 8
    aget-byte p2, p1, p2

    .line 9
    .line 10
    move v2, v1

    .line 11
    :goto_0
    add-int v3, v1, p2

    .line 12
    .line 13
    if-ge v2, v3, :cond_6

    .line 14
    .line 15
    aget-byte v3, p1, v2

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0xff

    .line 18
    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    const/16 v5, 0x5c

    .line 22
    .line 23
    if-le v3, v4, :cond_3

    .line 24
    .line 25
    const/16 v4, 0x7f

    .line 26
    .line 27
    if-lt v3, v4, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const/16 v4, 0x22

    .line 31
    .line 32
    if-eq v3, v4, :cond_2

    .line 33
    .line 34
    const/16 v4, 0x28

    .line 35
    .line 36
    if-eq v3, v4, :cond_2

    .line 37
    .line 38
    const/16 v4, 0x29

    .line 39
    .line 40
    if-eq v3, v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x2e

    .line 43
    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x3b

    .line 47
    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    if-eq v3, v5, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x40

    .line 53
    .line 54
    if-eq v3, v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x24

    .line 57
    .line 58
    if-ne v3, v4, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    int-to-char v3, v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_2
    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    int-to-char v3, v3

    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/16 v4, 0xa

    .line 78
    .line 79
    if-ge v3, v4, :cond_4

    .line 80
    .line 81
    const-string/jumbo v4, "00"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v4, 0x64

    .line 89
    .line 90
    if-ge v3, v4, :cond_5

    .line 91
    .line 92
    const/16 v4, 0x30

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method

.method public static concatenate(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/NameTooLongException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->isAbsolute()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 14
    .line 15
    iget p0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->append([BII)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 24
    .line 25
    invoke-direct {v0, p0, v2, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->append([BII)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private static copy(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 2
    .line 3
    iput-object v0, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offsets:J

    .line 6
    .line 7
    iput-wide v0, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offsets:J

    .line 8
    .line 9
    iget p0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 10
    .line 11
    iput p0, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 12
    .line 13
    return-void
.end method

.method private equals([BI)Z
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 1
    :goto_0
    iget v3, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    if-ge v1, v3, :cond_3

    .line 2
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    aget-byte v3, v3, v2

    aget-byte v4, p1, p2

    if-eq v3, v4, :cond_0

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p2, p2, 0x1

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_2

    .line 3
    sget-object v5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->lowercase:[B

    iget-object v6, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    add-int/lit8 v7, v2, 0x1

    aget-byte v2, v6, v2

    and-int/lit16 v2, v2, 0xff

    aget-byte v2, v5, v2

    add-int/lit8 v6, p2, 0x1

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    aget-byte p2, v5, p2

    if-eq v2, p2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move p2, v6

    move v2, v7

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public static fromConstantString(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->fromString(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-object p0

    .line 7
    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Invalid name \'"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "\'"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static fromString(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->fromString(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    move-result-object p0

    return-object p0
.end method

.method public static fromString(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException;
        }
    .end annotation

    const-string/jumbo v0, "@"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->empty:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    :goto_0
    return-object p1

    :cond_1
    const-string/jumbo v0, "."

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->root:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    return-object p0

    .line 5
    :cond_2
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    invoke-direct {v0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;-><init>(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V

    return-object v0
.end method

.method private offset(I)I
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    if-lt p1, v0, :cond_3

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 9
    .line 10
    if-ge p1, v1, :cond_3

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-ge p1, v1, :cond_1

    .line 17
    .line 18
    sub-int/2addr p1, v0

    .line 19
    mul-int/2addr p1, v2

    .line 20
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offsets:J

    .line 21
    .line 22
    ushr-long/2addr v0, p1

    .line 23
    long-to-int p1, v0

    .line 24
    and-int/lit16 p1, p1, 0xff

    .line 25
    .line 26
    return p1

    .line 27
    :cond_1
    iget-wide v3, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offsets:J

    .line 28
    .line 29
    const/16 v1, 0x38

    .line 30
    .line 31
    ushr-long/2addr v3, v1

    .line 32
    long-to-int v1, v3

    .line 33
    and-int/lit16 v1, v1, 0xff

    .line 34
    .line 35
    :goto_0
    if-ge v2, p1, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 38
    .line 39
    aget-byte v3, v3, v1

    .line 40
    .line 41
    add-int/2addr v3, v0

    .line 42
    add-int/2addr v1, v3

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return v1

    .line 47
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string/jumbo v0, "label out of range"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method private prepareAppend(I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/NameTooLongException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    array-length v1, v0

    .line 8
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    add-int v3, v2, p1

    .line 11
    .line 12
    const/16 v4, 0xff

    .line 13
    .line 14
    if-gt v3, v4, :cond_2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-array v0, v3, [B

    .line 24
    .line 25
    :goto_1
    int-to-byte p1, p1

    .line 26
    aput-byte p1, v0, v1

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 31
    .line 32
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->setOffset(II)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/NameTooLongException;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/NameTooLongException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method private setOffset(II)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    mul-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offsets:J

    .line 13
    .line 14
    const-wide/16 v2, 0xff

    .line 15
    .line 16
    shl-long/2addr v2, p1

    .line 17
    not-long v2, v2

    .line 18
    and-long/2addr v0, v2

    .line 19
    int-to-long v2, p2

    .line 20
    shl-long p1, v2, p1

    .line 21
    .line 22
    or-long/2addr p1, v0

    .line 23
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offsets:J

    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public canonicalize()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-byte v4, v0, v3

    .line 9
    .line 10
    sget-object v5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->lowercase:[B

    .line 11
    .line 12
    and-int/lit16 v6, v4, 0xff

    .line 13
    .line 14
    aget-byte v5, v5, v6

    .line 15
    .line 16
    if-eq v5, v4, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-wide v3, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offsets:J

    .line 33
    .line 34
    iput-wide v3, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offsets:J

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 37
    .line 38
    iput v1, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->length()S

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    new-array v1, v1, [B

    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 47
    .line 48
    :goto_2
    iget-object v1, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 49
    .line 50
    array-length v3, v1

    .line 51
    if-ge v2, v3, :cond_3

    .line 52
    .line 53
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->lowercase:[B

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 56
    .line 57
    aget-byte v4, v4, v2

    .line 58
    .line 59
    and-int/lit16 v4, v4, 0xff

    .line 60
    .line 61
    aget-byte v3, v3, v4

    .line 62
    .line 63
    aput-byte v3, v1, v2

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    return-object v0
.end method

.method public compareTo(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)I
    .locals 14

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    return v0

    .line 2
    :cond_0
    iget v1, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 3
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    if-gt v4, v2, :cond_4

    .line 4
    iget v5, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    sub-int/2addr v5, v4

    invoke-direct {p0, v5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offset(I)I

    move-result v5

    sub-int v6, v1, v4

    .line 5
    invoke-direct {p1, v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offset(I)I

    move-result v6

    .line 6
    iget-object v7, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    aget-byte v7, v7, v5

    .line 7
    iget-object v8, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    aget-byte v8, v8, v6

    move v9, v0

    :goto_1
    if-ge v9, v7, :cond_2

    if-ge v9, v8, :cond_2

    .line 8
    sget-object v10, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->lowercase:[B

    iget-object v11, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    add-int v12, v9, v5

    add-int/2addr v12, v3

    aget-byte v11, v11, v12

    and-int/lit16 v11, v11, 0xff

    aget-byte v11, v10, v11

    and-int/lit16 v11, v11, 0xff

    iget-object v12, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    add-int v13, v9, v6

    add-int/2addr v13, v3

    aget-byte v12, v12, v13

    and-int/lit16 v12, v12, 0xff

    aget-byte v10, v10, v12

    and-int/lit16 v10, v10, 0xff

    sub-int/2addr v11, v10

    if-eqz v11, :cond_1

    return v11

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-eq v7, v8, :cond_3

    sub-int/2addr v7, v8

    return v7

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 9
    :cond_4
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    sub-int/2addr p1, v1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->compareTo(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 5
    :cond_1
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 6
    iget v0, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    if-eq v0, v2, :cond_2

    return v1

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->hashCode()I

    move-result v2

    if-eq v0, v2, :cond_3

    return v1

    .line 8
    :cond_3
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    invoke-direct {p0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->equals([BI)Z

    move-result p1

    return p1
.end method

.method public fromDNAME(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNAMERecord;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/NameTooLongException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNAMERecord;->getTarget()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->subdomain(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 18
    .line 19
    iget v2, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->length()S

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->length()S

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sub-int/2addr v2, v0

    .line 31
    iget v0, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->length()S

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int v4, v2, v3

    .line 38
    .line 39
    const/16 v5, 0xff

    .line 40
    .line 41
    if-gt v4, v5, :cond_2

    .line 42
    .line 43
    new-instance v5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 44
    .line 45
    invoke-direct {v5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;-><init>()V

    .line 46
    .line 47
    .line 48
    add-int/2addr v1, v0

    .line 49
    iput v1, v5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 52
    .line 53
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, v5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {p1, v4, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    move p1, v4

    .line 66
    :goto_0
    const/16 v0, 0x9

    .line 67
    .line 68
    if-ge v4, v0, :cond_1

    .line 69
    .line 70
    if-ge v4, v1, :cond_1

    .line 71
    .line 72
    invoke-direct {v5, v4, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->setOffset(II)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 76
    .line 77
    aget-byte v0, v0, p1

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    add-int/2addr p1, v0

    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    return-object v5

    .line 86
    :cond_2
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/NameTooLongException;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/NameTooLongException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public getLabel(I)[B
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offset(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 6
    .line 7
    aget-byte v1, v0, p1

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    int-to-byte v1, v1

    .line 12
    add-int/2addr v1, p1

    .line 13
    invoke-static {v0, p1, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public getLabelString(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offset(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->byteString([BI)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->hashcode:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offset(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    shl-int/lit8 v3, v0, 0x3

    .line 17
    .line 18
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->lowercase:[B

    .line 19
    .line 20
    aget-byte v2, v2, v1

    .line 21
    .line 22
    and-int/lit16 v2, v2, 0xff

    .line 23
    .line 24
    aget-byte v2, v4, v2

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    add-int/2addr v3, v2

    .line 29
    add-int/2addr v0, v3

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->hashcode:I

    .line 34
    .line 35
    return v0
.end method

.method public isAbsolute()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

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
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    sub-int/2addr v0, v3

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offset(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget-byte v0, v2, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move v1, v3

    .line 20
    :cond_1
    return v1
.end method

.method public isWild()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 8
    .line 9
    aget-byte v2, v0, v1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_1

    .line 13
    .line 14
    aget-byte v0, v0, v3

    .line 15
    .line 16
    const/16 v2, 0x2a

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    move v1, v3

    .line 21
    :cond_1
    return v1
.end method

.method public labels()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 2
    .line 3
    return v0
.end method

.method public length()S
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    int-to-short v0, v0

    .line 11
    return v0
.end method

.method public relativize(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->subdomain(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->length()S

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->length()S

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 25
    .line 26
    iget p1, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 27
    .line 28
    sub-int/2addr v2, p1

    .line 29
    iput v2, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offsets:J

    .line 32
    .line 33
    iput-wide v2, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offsets:J

    .line 34
    .line 35
    new-array p1, v1, [B

    .line 36
    .line 37
    iput-object p1, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v2, v3, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    :goto_0
    return-object p0
.end method

.method public subdomain(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Z
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 17
    .line 18
    sub-int/2addr v1, v0

    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offset(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p1, v2, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->equals([BI)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->toString(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(Z)Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    if-nez v0, :cond_0

    const-string/jumbo p1, "@"

    return-object p1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    aget-byte v0, v0, v1

    if-nez v0, :cond_1

    const-string/jumbo p1, "."

    return-object p1

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v2, v1

    .line 4
    :goto_0
    iget v3, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    if-ge v1, v3, :cond_4

    .line 5
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    aget-byte v3, v3, v2

    const/16 v4, 0x2e

    if-nez v3, :cond_2

    if-nez p1, :cond_4

    .line 6
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    if-lez v1, :cond_3

    .line 7
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    :cond_3
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    invoke-direct {p0, v4, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->byteString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_4

    if-nez v1, :cond_0

    move-object v2, p0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    invoke-direct {v2, p0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)V

    :goto_1
    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;->get(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)I

    move-result v3

    goto :goto_2

    :cond_1
    const/4 v3, -0x1

    :goto_2
    if-ltz v3, :cond_2

    const p2, 0xc000

    or-int/2addr p2, v3

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeU16(I)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->current()I

    move-result v3

    invoke-virtual {p2, v3, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;->add(ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V

    .line 7
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offset(I)I

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    aget-byte v4, v3, v2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p1, v3, v2, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeByteArray([BII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_4
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeU8(I)V

    return-void

    .line 10
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "toWire() called on non-absolute name"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;Z)V
    .locals 0

    if-eqz p3, :cond_0

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->toWireCanonical(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->toWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;)V

    :goto_0
    return-void
.end method

.method public toWire()[B
    .locals 2

    .line 11
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;

    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;-><init>()V

    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->toWire(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;)V

    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public toWireCanonical(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->toWireCanonical()[B

    move-result-object v0

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNSOutput;->writeByteArray([B)V

    return-void
.end method

.method public toWireCanonical()[B
    .locals 11

    .line 3
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [B

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    array-length v0, v0

    new-array v0, v0, [B

    move v2, v1

    move v3, v2

    move v4, v3

    .line 5
    :goto_0
    iget v5, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    if-ge v2, v5, :cond_2

    .line 6
    iget-object v5, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    aget-byte v5, v5, v3

    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 7
    aput-byte v5, v0, v4

    move v4, v6

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_1

    add-int/lit8 v7, v4, 0x1

    .line 8
    sget-object v8, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->lowercase:[B

    iget-object v9, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    add-int/lit8 v10, v3, 0x1

    aget-byte v3, v9, v3

    and-int/lit16 v3, v3, 0xff

    aget-byte v3, v8, v3

    aput-byte v3, v0, v4

    add-int/lit8 v6, v6, 0x1

    move v4, v7

    move v3, v10

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public wild(I)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->wild:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->copy(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->name:[B

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->offset(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels:I

    .line 21
    .line 22
    sub-int/2addr v3, p1

    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->append([BII)V
    :try_end_0
    .catch Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/NameTooLongException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :catch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v0, "Name.wild: concatenate failed"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string/jumbo v0, "must replace 1 or more labels"

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method
