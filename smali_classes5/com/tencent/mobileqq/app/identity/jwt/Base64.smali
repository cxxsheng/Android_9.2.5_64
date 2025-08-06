.class public Lcom/tencent/mobileqq/app/identity/jwt/Base64;
.super Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BITS_PER_ENCODED_BYTE:I = 0x6

.field private static final BYTES_PER_ENCODED_BLOCK:I = 0x4

.field private static final BYTES_PER_UNENCODED_BLOCK:I = 0x3

.field static final CHUNK_SEPARATOR:[B

.field private static final DECODE_TABLE:[B

.field private static final MASK_6BITS:I = 0x3f

.field private static final STANDARD_ENCODE_TABLE:[B

.field private static final URL_SAFE_ENCODE_TABLE:[B


# instance fields
.field private final decodeSize:I

.field private final decodeTable:[B

.field private final encodeSize:I

.field private final encodeTable:[B

.field private final lineSeparator:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9f9c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->CHUNK_SEPARATOR:[B

    .line 30
    .line 31
    const/16 v0, 0x40

    .line 32
    .line 33
    new-array v1, v0, [B

    .line 34
    .line 35
    fill-array-data v1, :array_1

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->STANDARD_ENCODE_TABLE:[B

    .line 39
    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    fill-array-data v0, :array_2

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->URL_SAFE_ENCODE_TABLE:[B

    .line 46
    .line 47
    const/16 v0, 0x7b

    .line 48
    .line 49
    new-array v0, v0, [B

    .line 50
    .line 51
    fill-array-data v0, :array_3

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->DECODE_TABLE:[B

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2dt
        0x5ft
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    :array_3
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3et
        -0x1t
        0x3et
        -0x1t
        0x3ft
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x3dt
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3ft
        -0x1t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
        0x21t
        0x22t
        0x23t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x33t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/identity/jwt/Base64;-><init>(I)V

    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->CHUNK_SEPARATOR:[B

    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/app/identity/jwt/Base64;-><init>(I[B)V

    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 3

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/app/identity/jwt/Base64;-><init>(I[BZ)V

    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(I[BZ)V
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 4
    :cond_0
    array-length v1, p2

    :goto_0
    const/4 v2, 0x3

    const/4 v3, 0x4

    .line 5
    invoke-direct {p0, v2, v3, p1, v1}, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;-><init>(IIII)V

    sget-object v1, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_1

    new-array v5, v3, [Ljava/lang/Object;

    aput-object p0, v5, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v4

    const/4 p1, 0x2

    aput-object p2, v5, p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-interface {v1, v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->DECODE_TABLE:[B

    iput-object v1, p0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->decodeTable:[B

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->containsAlphabetOrPad([B)Z

    move-result v2

    if-nez v2, :cond_3

    if-lez p1, :cond_2

    .line 8
    array-length p1, p2

    add-int/2addr p1, v3

    iput p1, p0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->encodeSize:I

    .line 9
    array-length p1, p2

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->lineSeparator:[B

    .line 10
    array-length v1, p2

    invoke-static {p2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 11
    :cond_2
    iput v3, p0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->encodeSize:I

    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->lineSeparator:[B

    goto :goto_1

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 14
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "lineSeparator must not contain base64 characters: ["

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 15
    :cond_4
    iput v3, p0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->encodeSize:I

    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->lineSeparator:[B

    .line 17
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->encodeSize:I

    sub-int/2addr p1, v4

    iput p1, p0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->decodeSize:I

    if-eqz p3, :cond_5

    .line 18
    sget-object p1, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->URL_SAFE_ENCODE_TABLE:[B

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->STANDARD_ENCODE_TABLE:[B

    :goto_2
    iput-object p1, p0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->encodeTable:[B

    return-void
.end method

.method public static decodeBase64(Ljava/lang/String;)[B
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/identity/jwt/Base64;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->decode(Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method decode([BIILcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;)V
    .locals 7

    .line 1
    iget-boolean v0, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->eof:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-gez p3, :cond_1

    .line 8
    .line 9
    iput-boolean v0, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->eof:Z

    .line 10
    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, p3, :cond_4

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->decodeSize:I

    .line 15
    .line 16
    invoke-virtual {p0, v2, p4}, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->ensureBufferSize(ILcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    add-int/lit8 v3, p2, 0x1

    .line 21
    .line 22
    aget-byte p2, p1, p2

    .line 23
    .line 24
    const/16 v4, 0x3d

    .line 25
    .line 26
    if-ne p2, v4, :cond_2

    .line 27
    .line 28
    iput-boolean v0, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->eof:Z

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    if-ltz p2, :cond_3

    .line 32
    .line 33
    sget-object v4, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->DECODE_TABLE:[B

    .line 34
    .line 35
    array-length v5, v4

    .line 36
    if-ge p2, v5, :cond_3

    .line 37
    .line 38
    aget-byte p2, v4, p2

    .line 39
    .line 40
    if-ltz p2, :cond_3

    .line 41
    .line 42
    iget v4, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->modulus:I

    .line 43
    .line 44
    add-int/2addr v4, v0

    .line 45
    rem-int/lit8 v4, v4, 0x4

    .line 46
    .line 47
    iput v4, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->modulus:I

    .line 48
    .line 49
    iget v5, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->ibitWorkArea:I

    .line 50
    .line 51
    shl-int/lit8 v5, v5, 0x6

    .line 52
    .line 53
    add-int/2addr v5, p2

    .line 54
    iput v5, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->ibitWorkArea:I

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    iget p2, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->pos:I

    .line 59
    .line 60
    add-int/lit8 v4, p2, 0x1

    .line 61
    .line 62
    shr-int/lit8 v6, v5, 0x10

    .line 63
    .line 64
    and-int/lit16 v6, v6, 0xff

    .line 65
    .line 66
    int-to-byte v6, v6

    .line 67
    aput-byte v6, v2, p2

    .line 68
    .line 69
    add-int/lit8 p2, v4, 0x1

    .line 70
    .line 71
    shr-int/lit8 v6, v5, 0x8

    .line 72
    .line 73
    and-int/lit16 v6, v6, 0xff

    .line 74
    .line 75
    int-to-byte v6, v6

    .line 76
    aput-byte v6, v2, v4

    .line 77
    .line 78
    add-int/lit8 v4, p2, 0x1

    .line 79
    .line 80
    iput v4, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->pos:I

    .line 81
    .line 82
    and-int/lit16 v4, v5, 0xff

    .line 83
    .line 84
    int-to-byte v4, v4

    .line 85
    aput-byte v4, v2, p2

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    move p2, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    :goto_1
    iget-boolean p1, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->eof:Z

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    iget p1, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->modulus:I

    .line 96
    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    iget p1, p0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->decodeSize:I

    .line 100
    .line 101
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->ensureBufferSize(ILcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;)[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget p2, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->modulus:I

    .line 106
    .line 107
    if-eq p2, v0, :cond_7

    .line 108
    .line 109
    const/4 p3, 0x2

    .line 110
    if-eq p2, p3, :cond_6

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    if-ne p2, v0, :cond_5

    .line 114
    .line 115
    iget p2, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->ibitWorkArea:I

    .line 116
    .line 117
    shr-int/2addr p2, p3

    .line 118
    iput p2, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->ibitWorkArea:I

    .line 119
    .line 120
    iget p3, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->pos:I

    .line 121
    .line 122
    add-int/lit8 v0, p3, 0x1

    .line 123
    .line 124
    shr-int/lit8 v1, p2, 0x8

    .line 125
    .line 126
    and-int/lit16 v1, v1, 0xff

    .line 127
    .line 128
    int-to-byte v1, v1

    .line 129
    aput-byte v1, p1, p3

    .line 130
    .line 131
    add-int/lit8 p3, v0, 0x1

    .line 132
    .line 133
    iput p3, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->pos:I

    .line 134
    .line 135
    and-int/lit16 p2, p2, 0xff

    .line 136
    .line 137
    int-to-byte p2, p2

    .line 138
    aput-byte p2, p1, v0

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p3, "Impossible modulus "

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget p3, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->modulus:I

    .line 155
    .line 156
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_6
    iget p2, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->ibitWorkArea:I

    .line 168
    .line 169
    shr-int/lit8 p2, p2, 0x4

    .line 170
    .line 171
    iput p2, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->ibitWorkArea:I

    .line 172
    .line 173
    iget p3, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->pos:I

    .line 174
    .line 175
    add-int/lit8 v0, p3, 0x1

    .line 176
    .line 177
    iput v0, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->pos:I

    .line 178
    .line 179
    and-int/lit16 p2, p2, 0xff

    .line 180
    .line 181
    int-to-byte p2, p2

    .line 182
    aput-byte p2, p1, p3

    .line 183
    .line 184
    :cond_7
    :goto_2
    return-void
.end method

.method protected isInAlphabet(B)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    if-ltz p1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/jwt/Base64;->decodeTable:[B

    .line 39
    .line 40
    array-length v3, v0

    .line 41
    if-ge p1, v3, :cond_1

    .line 42
    .line 43
    aget-byte p1, v0, p1

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p1, v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v1, v2

    .line 50
    :goto_0
    return v1
.end method
