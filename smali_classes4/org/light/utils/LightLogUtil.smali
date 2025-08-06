.class public Lorg/light/utils/LightLogUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "LightLogUtil"

.field private static mLogger:Lorg/light/utils/ILightLogger;

.field private static minPriority:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lorg/light/utils/LightLogUtil;->minPriority:I

    const/4 v1, 0x3

    if-ge v1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lorg/light/utils/LightLogUtil;->mLogger:Lorg/light/utils/ILightLogger;

    if-nez v0, :cond_1

    .line 3
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v0, v1, p0, p1}, Lorg/light/utils/ILightLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 5
    sget v0, Lorg/light/utils/LightLogUtil;->minPriority:I

    const/4 v1, 0x3

    if-ge v1, v0, :cond_0

    return-void

    .line 6
    :cond_0
    sget-object v0, Lorg/light/utils/LightLogUtil;->mLogger:Lorg/light/utils/ILightLogger;

    if-nez v0, :cond_1

    .line 7
    invoke-static {p0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v0, v1, p0, p1, p2}, Lorg/light/utils/ILightLogger;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static destroy()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/light/utils/LightLogUtil;->nativeDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lorg/light/utils/LightLogUtil;->minPriority:I

    const/4 v1, 0x6

    if-ge v1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lorg/light/utils/LightLogUtil;->mLogger:Lorg/light/utils/ILightLogger;

    if-nez v0, :cond_1

    .line 3
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v0, v1, p0, p1}, Lorg/light/utils/ILightLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 5
    sget v0, Lorg/light/utils/LightLogUtil;->minPriority:I

    const/4 v1, 0x6

    if-ge v1, v0, :cond_0

    return-void

    .line 6
    :cond_0
    sget-object v0, Lorg/light/utils/LightLogUtil;->mLogger:Lorg/light/utils/ILightLogger;

    if-nez v0, :cond_1

    .line 7
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v0, v1, p0, p1}, Lorg/light/utils/ILightLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/Throwable;)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static getString(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, ""

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lorg/light/utils/LightLogUtil;->minPriority:I

    const/4 v1, 0x4

    if-ge v1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lorg/light/utils/LightLogUtil;->mLogger:Lorg/light/utils/ILightLogger;

    if-nez v0, :cond_1

    .line 3
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v0, v1, p0, p1}, Lorg/light/utils/ILightLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 5
    sget v0, Lorg/light/utils/LightLogUtil;->minPriority:I

    const/4 v1, 0x4

    if-ge v1, v0, :cond_0

    return-void

    .line 6
    :cond_0
    sget-object v0, Lorg/light/utils/LightLogUtil;->mLogger:Lorg/light/utils/ILightLogger;

    if-nez v0, :cond_1

    .line 7
    invoke-static {p0, p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v0, v1, p0, p1, p2}, Lorg/light/utils/ILightLogger;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static init()V
    .locals 0

    .line 3
    invoke-static {}, Lorg/light/utils/LightLogUtil;->nativeInit()V

    return-void
.end method

.method public static init(Lorg/light/utils/ILightLogger;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/light/utils/LightLogUtil;->setLightLogger(Lorg/light/utils/ILightLogger;)V

    .line 2
    invoke-static {}, Lorg/light/utils/LightLogUtil;->init()V

    return-void
.end method

.method private static native nativeDestroy()V
.end method

.method private static native nativeInit()V
.end method

.method private static native nativeSetMinPriority(I)V
.end method

.method public static setLightLogger(Lorg/light/utils/ILightLogger;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/light/utils/LightLogUtil;->mLogger:Lorg/light/utils/ILightLogger;

    .line 2
    .line 3
    return-void
.end method

.method public static setLogInfo(ILjava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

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
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, ":"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, -0x1

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget v0, Lorg/light/utils/LightLogUtil;->minPriority:I

    .line 47
    .line 48
    if-ge p0, v0, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const/4 v0, 0x2

    .line 52
    if-eq p0, v0, :cond_7

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    if-eq p0, v0, :cond_6

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    if-eq p0, v0, :cond_5

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    if-eq p0, v0, :cond_4

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    if-eq p0, v0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {v1, p1}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-static {v1, p1}, Lorg/light/utils/LightLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-static {v1, p1}, Lorg/light/utils/LightLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    invoke-static {v1, p1}, Lorg/light/utils/LightLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_7
    invoke-static {v1, p1}, Lorg/light/utils/LightLogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "Error processing log buffer: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string/jumbo p1, "LightLogUtil"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    :cond_8
    :goto_0
    return-void
.end method

.method public static setMinPriority(I)V
    .locals 0

    .line 1
    sput p0, Lorg/light/utils/LightLogUtil;->minPriority:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/light/utils/LightLogUtil;->nativeSetMinPriority(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lorg/light/utils/LightLogUtil;->minPriority:I

    const/4 v1, 0x2

    if-ge v1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lorg/light/utils/LightLogUtil;->mLogger:Lorg/light/utils/ILightLogger;

    if-nez v0, :cond_1

    .line 3
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v0, v1, p0, p1}, Lorg/light/utils/ILightLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 5
    sget v0, Lorg/light/utils/LightLogUtil;->minPriority:I

    const/4 v1, 0x2

    if-ge v1, v0, :cond_0

    return-void

    .line 6
    :cond_0
    sget-object v0, Lorg/light/utils/LightLogUtil;->mLogger:Lorg/light/utils/ILightLogger;

    if-nez v0, :cond_1

    .line 7
    invoke-static {p0, p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v0, v1, p0, p1, p2}, Lorg/light/utils/ILightLogger;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lorg/light/utils/LightLogUtil;->minPriority:I

    const/4 v1, 0x5

    if-ge v1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lorg/light/utils/LightLogUtil;->mLogger:Lorg/light/utils/ILightLogger;

    if-nez v0, :cond_1

    .line 3
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v0, v1, p0, p1}, Lorg/light/utils/ILightLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 5
    sget v0, Lorg/light/utils/LightLogUtil;->minPriority:I

    const/4 v1, 0x5

    if-ge v1, v0, :cond_0

    return-void

    .line 6
    :cond_0
    sget-object v0, Lorg/light/utils/LightLogUtil;->mLogger:Lorg/light/utils/ILightLogger;

    if-nez v0, :cond_1

    .line 7
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v0, v1, p0, p1, p2}, Lorg/light/utils/ILightLogger;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
