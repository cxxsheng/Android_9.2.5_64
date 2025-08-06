.class public Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "KaraMediaCrypto"

.field private static mIsLoaded:Z


# instance fields
.field private mDecryptBuffer:Ljava/nio/ByteBuffer;

.field private mEncryptBuffer:Ljava/nio/ByteBuffer;

.field public mIsValid:Z

.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;->loadLibrary()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mIsLoaded:Z

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mIsValid:Z

    .line 6
    .line 7
    return-void
.end method

.method private native decrypt(ILjava/nio/ByteBuffer;I)I
.end method

.method private native encrypt(ILjava/nio/ByteBuffer;I)I
.end method

.method private native init()I
.end method

.method public static isValid()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mIsLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method private native release()V
.end method


# virtual methods
.method public declared-synchronized decrypt(I[BI)I
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mIsValid:Z

    if-nez v0, :cond_0

    const-string/jumbo p1, "KaraMediaCrypto"

    const-string/jumbo p2, "mIsValid == false"

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mDecryptBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    .line 5
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mDecryptBuffer:Ljava/nio/ByteBuffer;

    :cond_1
    move v0, p3

    :goto_0
    if-lez v0, :cond_3

    .line 6
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mDecryptBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 7
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mDecryptBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mDecryptBuffer:Ljava/nio/ByteBuffer;

    sub-int v3, p3, v0

    invoke-virtual {v2, p2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int v2, p1, p3

    sub-int/2addr v2, v0

    .line 10
    iget-object v4, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mDecryptBuffer:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v2, v4, v1}, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->decrypt(ILjava/nio/ByteBuffer;I)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gez v2, :cond_2

    .line 11
    monitor-exit p0

    return v2

    .line 12
    :cond_2
    :try_start_2
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mDecryptBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 13
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mDecryptBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-int/2addr v0, v1

    goto :goto_0

    .line 14
    :cond_3
    monitor-exit p0

    return p3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized decrypt(I[BII)I
    .locals 5

    monitor-enter p0

    .line 15
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mIsValid:Z

    if-nez v0, :cond_0

    const-string/jumbo p1, "KaraMediaCrypto"

    const-string/jumbo p2, "mIsValid == false"

    .line 16
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mDecryptBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    .line 19
    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mDecryptBuffer:Ljava/nio/ByteBuffer;

    :cond_1
    move v0, p4

    :goto_0
    if-lez v0, :cond_3

    .line 20
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mDecryptBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 21
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mDecryptBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 22
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 23
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mDecryptBuffer:Ljava/nio/ByteBuffer;

    add-int v3, p4, p3

    sub-int/2addr v3, v0

    invoke-virtual {v2, p2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int v2, p1, p4

    sub-int/2addr v2, v0

    .line 24
    iget-object v4, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mDecryptBuffer:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v2, v4, v1}, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->decrypt(ILjava/nio/ByteBuffer;I)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gez v2, :cond_2

    .line 25
    monitor-exit p0

    return v2

    .line 26
    :cond_2
    :try_start_2
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mDecryptBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 27
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mDecryptBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-int/2addr v0, v1

    goto :goto_0

    .line 28
    :cond_3
    monitor-exit p0

    return p4

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized encrypt(I[BI)I
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "KaraMediaCrypto"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mEncryptBuffer:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mEncryptBuffer:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    :cond_1
    move v0, p3

    .line 29
    :goto_0
    if-lez v0, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mEncryptBuffer:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mEncryptBuffer:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mEncryptBuffer:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    sub-int v3, p3, v0

    .line 53
    .line 54
    invoke-virtual {v2, p2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    add-int v2, p1, p3

    .line 58
    .line 59
    sub-int/2addr v2, v0

    .line 60
    iget-object v4, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mEncryptBuffer:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    invoke-direct {p0, v2, v4, v1}, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->encrypt(ILjava/nio/ByteBuffer;I)I

    .line 63
    .line 64
    .line 65
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    if-gez v2, :cond_2

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return v2

    .line 70
    :cond_2
    :try_start_2
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mEncryptBuffer:Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mEncryptBuffer:Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    invoke-virtual {v2, p2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    sub-int/2addr v0, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    monitor-exit p0

    .line 83
    return p3

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    monitor-exit p0

    .line 86
    throw p1
.end method

.method public declared-synchronized encryptByteBuffer(ILjava/nio/ByteBuffer;I)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "KaraMediaCrypto"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->encrypt(ILjava/nio/ByteBuffer;I)I

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public java_init()I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mIsLoaded:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->init()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mIsValid:Z

    .line 17
    .line 18
    return v0
.end method

.method public java_release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mIsValid:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->release()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraMediaCrypto;->mIsValid:Z

    .line 11
    .line 12
    return-void
.end method
