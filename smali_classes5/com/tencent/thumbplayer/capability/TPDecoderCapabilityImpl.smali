.class public Lcom/tencent/thumbplayer/capability/TPDecoderCapabilityImpl;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TPDecoderCapabilityImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addCustomizedAudioMediaCodecCapability(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/capability/TPDecoderCapabilityImpl;->native_addCustomizedAudioMediaCodecCapability(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "call native_addCustomizedAudioMediaCodecCapability has exception:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "TPDecoderCapabilityImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 41
    .line 42
    const-string/jumbo p1, "Failed to call native_addCustomizedAudioMediaCodecCapability."

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_0
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 50
    .line 51
    const-string/jumbo p1, "addCustomizedAudioMediaCodecCapability failed, native library not load."

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public static addCustomizedVideoMediaCodecCapability(ILcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/tencent/thumbplayer/capability/TPDecoderCapabilityImpl;->native_addCustomizedVideoMediaCodecCapability(ILcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "call native_addCustomizedVideoMediaCodecCapability has exception:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "TPDecoderCapabilityImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 41
    .line 42
    const-string/jumbo p1, "Failed to call native_addCustomizedVideoMediaCodecCapability."

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_0
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 50
    .line 51
    const-string/jumbo p1, "addCustomizedVideoMediaCodecCapability failed, native library not load."

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public static getAudioDecoderCapability(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/tencent/thumbplayer/capability/TPDecoderCapabilityImpl;->native_getAudioDecoderCapability(I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "call native_getAudioDecoderCapability has exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "TPDecoderCapabilityImpl"

    invoke-static {v0, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    const-string/jumbo v0, "Failed to call native_getAudioDecoderCapability."

    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_0
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    const-string/jumbo v0, "getAudioDecoderCapability failed, native library not load."

    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getAudioDecoderCapability(II)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 6
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/capability/TPDecoderCapabilityImpl;->native_getAudioDecoderCapability(II)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "call native_getAudioDecoderCapability has exception:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "TPDecoderCapabilityImpl"

    invoke-static {p1, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    const-string/jumbo p1, "Failed to call native_getAudioDecoderCapability."

    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_0
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    const-string/jumbo p1, "getAudioDecoderCapability failed, native library not load."

    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getAudioDecoderCapability(Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 11
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    :try_start_0
    invoke-static {p0}, Lcom/tencent/thumbplayer/capability/TPDecoderCapabilityImpl;->native_getAudioDecoderCapability(Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "call native_getAudioDecoderCapability has exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "TPDecoderCapabilityImpl"

    invoke-static {v0, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    const-string/jumbo v0, "Failed to call native_getAudioDecoderCapability with query params."

    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_0
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    const-string/jumbo v0, "getAudioDecoderCapability failed, native library not load."

    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getVideoDecoderCapability(IIIF)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/capability/TPDecoderCapabilityImpl;->native_getVideoDecoderCapability(IIIF)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "call native_getVideoDecoderCapability has exception:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "TPDecoderCapabilityImpl"

    invoke-static {p1, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    const-string/jumbo p1, "Failed to call native_getVideoDecoderCapability."

    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_0
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    const-string/jumbo p1, "getVideoDecoderCapability failed, native library not load."

    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getVideoDecoderCapability(IIIIF)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 6
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/capability/TPDecoderCapabilityImpl;->native_getVideoDecoderCapability(IIIIF)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "call native_getVideoDecoderCapability has exception:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "TPDecoderCapabilityImpl"

    invoke-static {p1, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    const-string/jumbo p1, "Failed to call native_getVideoDecoderCapability."

    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_0
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    const-string/jumbo p1, "getVideoDecoderCapability failed, native library not load."

    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getVideoDecoderCapability(Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 11
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    :try_start_0
    invoke-static {p0}, Lcom/tencent/thumbplayer/capability/TPDecoderCapabilityImpl;->native_getVideoDecoderCapability(Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "call native_getVideoDecoderCapability has exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "TPDecoderCapabilityImpl"

    invoke-static {v0, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    const-string/jumbo v0, "Failed to call native_getVideoDecoderCapability."

    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_0
    new-instance p0, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    const-string/jumbo v0, "getVideoDecoderCapability failed, native library not load."

    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static native native_addCustomizedAudioMediaCodecCapability(II)V
.end method

.method private static native native_addCustomizedVideoMediaCodecCapability(ILcom/tencent/thumbplayer/api/capability/TPVideoDecoderCapabilityRange;I)V
.end method

.method private static native native_getAudioDecoderCapability(I)I
.end method

.method private static native native_getAudioDecoderCapability(II)I
.end method

.method private static native native_getAudioDecoderCapability(Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;)I
.end method

.method private static native native_getVideoDecoderCapability(IIIF)I
.end method

.method private static native native_getVideoDecoderCapability(IIIIF)I
.end method

.method private static native native_getVideoDecoderCapability(Lcom/tencent/thumbplayer/api/capability/TPVideoCapabilityQueryParams;)I
.end method
