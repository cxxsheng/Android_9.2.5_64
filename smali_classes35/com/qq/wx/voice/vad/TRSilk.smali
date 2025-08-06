.class public Lcom/qq/wx/voice/vad/TRSilk;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static MAX_FRAME_SIZE:I = 0x40

.field public static final TRSILK_ERROR_ALREADY_INIT:I = -0x67

.field public static final TRSILK_ERROR_BIT_RATE:I = -0x69

.field public static final TRSILK_ERROR_ENGINE:I = -0x65

.field public static final TRSILK_ERROR_ILLEGAL_PARAM:I = -0x68

.field public static final TRSILK_ERROR_INPUT_TOO_LONG:I = -0x6b

.field public static final TRSILK_ERROR_OUT_OF_MEMORY:I = -0x64

.field public static final TRSILK_ERROR_SAMPLE_RATE:I = -0x6a

.field public static final TRSILK_ERROR_UN_INIT:I = -0x66

.field public static defaultBitRate:I = 0x5dc0

.field public static defaultSampleRate:I = 0x3e80


# instance fields
.field private a:[B

.field private b:[B

.field private c:Z

.field private d:Z

.field private e:Lcom/qq/wx/voice/vad/TRSilkNative;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/qq/wx/voice/vad/TRSilk;->MAX_FRAME_SIZE:I

    .line 5
    .line 6
    mul-int/lit8 v1, v0, 0x64

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    iput-object v1, p0, Lcom/qq/wx/voice/vad/TRSilk;->a:[B

    .line 11
    .line 12
    mul-int/lit8 v0, v0, 0x64

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qq/wx/voice/vad/TRSilk;->b:[B

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/qq/wx/voice/vad/TRSilk;->c:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/qq/wx/voice/vad/TRSilk;->d:Z

    .line 22
    .line 23
    new-instance v0, Lcom/qq/wx/voice/vad/TRSilkNative;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/qq/wx/voice/vad/TRSilkNative;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qq/wx/voice/vad/TRSilk;->e:Lcom/qq/wx/voice/vad/TRSilkNative;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public silkDecode([BII)[B
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qq/wx/voice/vad/TRSilk;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qq/wx/voice/vad/TRSilk;->e:Lcom/qq/wx/voice/vad/TRSilkNative;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qq/wx/voice/vad/TRSilk;->b:[B

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/qq/wx/voice/vad/TRSilkNative;->nativeTRSilkDecode([BII[B)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_0
    if-ltz p1, :cond_1

    .line 23
    .line 24
    new-array p2, p1, [B

    .line 25
    .line 26
    iget-object p3, p0, Lcom/qq/wx/voice/vad/TRSilk;->b:[B

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p3, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_1
    new-instance p2, Lcom/qq/wx/voice/vad/TRSilkException;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lcom/qq/wx/voice/vad/TRSilkException;-><init>(I)V

    .line 36
    .line 37
    .line 38
    throw p2

    .line 39
    :cond_2
    new-instance p1, Lcom/qq/wx/voice/vad/TRSilkException;

    .line 40
    .line 41
    const/16 p2, -0x68

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lcom/qq/wx/voice/vad/TRSilkException;-><init>(I)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_3
    new-instance p1, Lcom/qq/wx/voice/vad/TRSilkException;

    .line 48
    .line 49
    const/16 p2, -0x66

    .line 50
    .line 51
    invoke-direct {p1, p2}, Lcom/qq/wx/voice/vad/TRSilkException;-><init>(I)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public silkDecodeInit()I
    .locals 2

    .line 4
    sget v0, Lcom/qq/wx/voice/vad/TRSilk;->defaultBitRate:I

    sget v1, Lcom/qq/wx/voice/vad/TRSilk;->defaultSampleRate:I

    invoke-virtual {p0, v0, v1}, Lcom/qq/wx/voice/vad/TRSilk;->silkDecodeInit(II)I

    move-result v0

    return v0
.end method

.method public silkDecodeInit(II)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/wx/voice/vad/TRSilk;->d:Z

    if-eqz v0, :cond_0

    const/16 p1, -0x67

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/qq/wx/voice/vad/TRSilk;->e:Lcom/qq/wx/voice/vad/TRSilkNative;

    invoke-virtual {v0, p1, p2}, Lcom/qq/wx/voice/vad/TRSilkNative;->nativeTRSilkDecodeInit(II)I

    move-result p1

    if-nez p1, :cond_1

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/qq/wx/voice/vad/TRSilk;->d:Z

    :cond_1
    return p1
.end method

.method public silkDecodeRelease()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/wx/voice/vad/TRSilk;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, -0x66

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/qq/wx/voice/vad/TRSilk;->d:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qq/wx/voice/vad/TRSilk;->e:Lcom/qq/wx/voice/vad/TRSilkNative;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qq/wx/voice/vad/TRSilkNative;->nativeTRSilkDecodeRelease()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public silkEncode([BII)[B
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qq/wx/voice/vad/TRSilk;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qq/wx/voice/vad/TRSilk;->e:Lcom/qq/wx/voice/vad/TRSilkNative;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qq/wx/voice/vad/TRSilk;->a:[B

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/qq/wx/voice/vad/TRSilkNative;->nativeTRSilkEncode([BII[B)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_0
    if-ltz p1, :cond_1

    .line 23
    .line 24
    new-array p2, p1, [B

    .line 25
    .line 26
    iget-object p3, p0, Lcom/qq/wx/voice/vad/TRSilk;->a:[B

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p3, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_1
    new-instance p2, Lcom/qq/wx/voice/vad/TRSilkException;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lcom/qq/wx/voice/vad/TRSilkException;-><init>(I)V

    .line 36
    .line 37
    .line 38
    throw p2

    .line 39
    :cond_2
    new-instance p1, Lcom/qq/wx/voice/vad/TRSilkException;

    .line 40
    .line 41
    const/16 p2, -0x68

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lcom/qq/wx/voice/vad/TRSilkException;-><init>(I)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_3
    new-instance p1, Lcom/qq/wx/voice/vad/TRSilkException;

    .line 48
    .line 49
    const/16 p2, -0x66

    .line 50
    .line 51
    invoke-direct {p1, p2}, Lcom/qq/wx/voice/vad/TRSilkException;-><init>(I)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public silkInit()I
    .locals 2

    .line 4
    sget v0, Lcom/qq/wx/voice/vad/TRSilk;->defaultBitRate:I

    sget v1, Lcom/qq/wx/voice/vad/TRSilk;->defaultSampleRate:I

    invoke-virtual {p0, v0, v1}, Lcom/qq/wx/voice/vad/TRSilk;->silkInit(II)I

    move-result v0

    return v0
.end method

.method public silkInit(II)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/wx/voice/vad/TRSilk;->c:Z

    if-eqz v0, :cond_0

    const/16 p1, -0x67

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/qq/wx/voice/vad/TRSilk;->e:Lcom/qq/wx/voice/vad/TRSilkNative;

    invoke-virtual {v0, p1, p2}, Lcom/qq/wx/voice/vad/TRSilkNative;->nativeTRSilkInit(II)I

    move-result p1

    if-nez p1, :cond_1

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/qq/wx/voice/vad/TRSilk;->c:Z

    :cond_1
    return p1
.end method

.method public silkRelease()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/wx/voice/vad/TRSilk;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, -0x66

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/qq/wx/voice/vad/TRSilk;->c:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qq/wx/voice/vad/TRSilk;->e:Lcom/qq/wx/voice/vad/TRSilkNative;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qq/wx/voice/vad/TRSilkNative;->nativeTRSilkRelease()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method
