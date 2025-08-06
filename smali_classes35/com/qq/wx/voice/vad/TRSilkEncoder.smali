.class public Lcom/qq/wx/voice/vad/TRSilkEncoder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:I = 0x5dc0

.field private static b:I = 0x3e80

.field private static c:Lcom/qq/wx/voice/vad/TRSilk;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qq/wx/voice/vad/TRSilk;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qq/wx/voice/vad/TRSilk;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/qq/wx/voice/vad/TRSilkEncoder;->c:Lcom/qq/wx/voice/vad/TRSilk;

    .line 10
    .line 11
    return-void
.end method

.method private static a([BI)[B
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-lez p1, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-lt v1, p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    sget-object v2, Lcom/qq/wx/voice/vad/TRSilkEncoder;->c:Lcom/qq/wx/voice/vad/TRSilk;

    .line 27
    .line 28
    sub-int v3, p1, v1

    .line 29
    .line 30
    const/16 v4, 0x400

    .line 31
    .line 32
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2, p0, v1, v3}, Lcom/qq/wx/voice/vad/TRSilk;->silkEncode([BII)[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_1
    move-exception v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_2
    add-int/lit16 v1, v1, 0x400

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    :goto_3
    return-object p0
.end method

.method public static processPCMToSilk([B)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcom/qq/wx/voice/vad/TRSilkEncoder;->c:Lcom/qq/wx/voice/vad/TRSilk;

    .line 6
    .line 7
    sget v2, Lcom/qq/wx/voice/vad/TRSilkEncoder;->a:I

    .line 8
    .line 9
    sget v3, Lcom/qq/wx/voice/vad/TRSilkEncoder;->b:I

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/qq/wx/voice/vad/TRSilk;->silkInit(II)I

    .line 12
    .line 13
    .line 14
    :try_start_0
    array-length v1, p0

    .line 15
    invoke-static {p0, v1}, Lcom/qq/wx/voice/vad/TRSilkEncoder;->a([BI)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catch Lcom/qq/wx/voice/vad/TRSilkException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object p0, Lcom/qq/wx/voice/vad/TRSilkEncoder;->c:Lcom/qq/wx/voice/vad/TRSilk;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qq/wx/voice/vad/TRSilk;->silkRelease()I

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
