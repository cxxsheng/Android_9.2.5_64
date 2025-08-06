.class public final Lcom/tencent/tmediacodec/TCodecManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "TCodecManager"

.field private static mInstance:Lcom/tencent/tmediacodec/TCodecManager;

.field private static mIsDebugVersion:Z

.field private static mIsLeakFiexed:Z


# instance fields
.field private mAllowKeepPool:Z

.field private final mAudioCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

.field private final mCodecMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/tmediacodec/TMediaCodec;",
            "Lcom/tencent/tmediacodec/codec/CodecWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private mConfigMethodCalled:Z

.field private mGlobalReuseEnable:Z

.field private final mPreloadCodecManager:Lcom/tencent/tmediacodec/preload/PreloadCodecManager;

.field private mReusePolicy:Lcom/tencent/tmediacodec/reuse/ReusePolicy;

.field private final mVideoCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfb42

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tmediacodec/TCodecManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/tmediacodec/TCodecManager;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/tmediacodec/TCodecManager;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/tmediacodec/TCodecManager;->mInstance:Lcom/tencent/tmediacodec/TCodecManager;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput-boolean v0, Lcom/tencent/tmediacodec/TCodecManager;->mIsDebugVersion:Z

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    sput-boolean v0, Lcom/tencent/tmediacodec/TCodecManager;->mIsLeakFiexed:Z

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmediacodec/TCodecManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/tmediacodec/reuse/ReusePolicy;->DEFAULT:Lcom/tencent/tmediacodec/reuse/ReusePolicy;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mReusePolicy:Lcom/tencent/tmediacodec/reuse/ReusePolicy;

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/tmediacodec/TCodecManager;->mGlobalReuseEnable:Z

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mCodecMap:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/tmediacodec/preload/PreloadCodecManager;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/tmediacodec/preload/PreloadCodecManager;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mPreloadCodecManager:Lcom/tencent/tmediacodec/preload/PreloadCodecManager;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mVideoCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mAudioCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/tencent/tmediacodec/TCodecManager;->mAllowKeepPool:Z

    .line 54
    .line 55
    return-void
.end method

.method private changeToReuseDisable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mVideoCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->clearAndReleaseAll()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mAudioCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->clearAndReleaseAll()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private createDirectCodecWrapper(Landroid/media/MediaFormat;Lcom/tencent/tmediacodec/TMediaCodec;)Lcom/tencent/tmediacodec/codec/CodecWrapper;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "createDirectCodecWrapper mediaFormat:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " createBy:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/tmediacodec/TMediaCodec;->getCreateBy()Lcom/tencent/tmediacodec/TMediaCodec$CreateBy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, " nameOrType:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/tmediacodec/TMediaCodec;->getNameOrType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "TCodecManager"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/tmediacodec/TMediaCodec;->getCreateBy()Lcom/tencent/tmediacodec/TMediaCodec$CreateBy;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lcom/tencent/tmediacodec/TMediaCodec$CreateBy;->CreateByName:Lcom/tencent/tmediacodec/TMediaCodec$CreateBy;

    .line 62
    .line 63
    if-ne p1, v0, :cond_1

    .line 64
    .line 65
    new-instance p1, Lcom/tencent/tmediacodec/codec/DirectCodecWrapper;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/tmediacodec/TMediaCodec;->getNameOrType()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {p1, p2}, Lcom/tencent/tmediacodec/codec/DirectCodecWrapper;-><init>(Landroid/media/MediaCodec;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_1
    new-instance p1, Lcom/tencent/tmediacodec/codec/DirectCodecWrapper;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/tmediacodec/TMediaCodec;->getNameOrType()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-direct {p1, p2}, Lcom/tencent/tmediacodec/codec/DirectCodecWrapper;-><init>(Landroid/media/MediaCodec;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method private createNewReuseCodecWrapper(Landroid/media/MediaFormat;Lcom/tencent/tmediacodec/TMediaCodec;)Lcom/tencent/tmediacodec/codec/CodecWrapper;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "createNewReuseCodecWrapper mediaFormat:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " createBy:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/tmediacodec/TMediaCodec;->getCreateBy()Lcom/tencent/tmediacodec/TMediaCodec$CreateBy;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " nameOrType:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/tmediacodec/TMediaCodec;->getNameOrType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "TCodecManager"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const-string/jumbo v0, "mime"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1}, Lcom/tencent/tmediacodec/codec/FormatWrapper;->create(Landroid/media/MediaFormat;)Lcom/tencent/tmediacodec/codec/FormatWrapper;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1, p1}, Lcom/tencent/tmediacodec/reuse/ReuseHelper;->initFormatWrapper(Lcom/tencent/tmediacodec/codec/FormatWrapper;Landroid/media/MediaFormat;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/tmediacodec/TMediaCodec;->getCreateBy()Lcom/tencent/tmediacodec/TMediaCodec$CreateBy;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v2, Lcom/tencent/tmediacodec/TMediaCodec$CreateBy;->CreateByName:Lcom/tencent/tmediacodec/TMediaCodec$CreateBy;

    .line 76
    .line 77
    if-ne p1, v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/tmediacodec/TMediaCodec;->getNameOrType()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1, v0, v1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->create(Landroid/media/MediaCodec;Ljava/lang/String;Lcom/tencent/tmediacodec/codec/FormatWrapper;)Lcom/tencent/tmediacodec/codec/CodecWrapper;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_1
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, v0, v1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->create(Landroid/media/MediaCodec;Ljava/lang/String;Lcom/tencent/tmediacodec/codec/FormatWrapper;)Lcom/tencent/tmediacodec/codec/CodecWrapper;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method private getCodec(Landroid/media/MediaFormat;Lcom/tencent/tmediacodec/TMediaCodec;Landroid/view/Surface;)Lcom/tencent/tmediacodec/codec/CodecWrapper;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/tmediacodec/TMediaCodec;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, " codecFinalReuseEnable:"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "TCodecManager"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "getCodec isVideo:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v4, p2, Lcom/tencent/tmediacodec/TMediaCodec;->codecFinalReuseEnable:Z

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v3, v1}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-boolean v1, p2, Lcom/tencent/tmediacodec/TMediaCodec;->codecFinalReuseEnable:Z

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    iput-boolean v4, p2, Lcom/tencent/tmediacodec/TMediaCodec;->isReUsed:Z

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "getCodec return DirectCodecWrapper for mediaFormat:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, " surface:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-static {v3, p3}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tmediacodec/TCodecManager;->createDirectCodecWrapper(Landroid/media/MediaFormat;Lcom/tencent/tmediacodec/TMediaCodec;)Lcom/tencent/tmediacodec/codec/CodecWrapper;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_2
    invoke-static {p1}, Lcom/tencent/tmediacodec/codec/FormatWrapper;->create(Landroid/media/MediaFormat;)Lcom/tencent/tmediacodec/codec/FormatWrapper;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-direct {p0, v0, p3}, Lcom/tencent/tmediacodec/TCodecManager;->obtainCodecWrapper(ZLcom/tencent/tmediacodec/codec/FormatWrapper;)Lcom/tencent/tmediacodec/codec/CodecWrapper;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, p3, Lcom/tencent/tmediacodec/codec/FormatWrapper;->initializationData:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/tmediacodec/codec/FormatWrapper;->dumpCsdArray(Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    invoke-interface {v1, p3}, Lcom/tencent/tmediacodec/codec/CodecWrapper;->setCanReuseType(Lcom/tencent/tmediacodec/codec/FormatWrapper;)Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    sget-object v2, Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;->KEEP_CODEC_RESULT_YES_WITHOUT_RECONFIGURATION:Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;

    .line 120
    .line 121
    const-string/jumbo v5, " reuseType:"

    .line 122
    .line 123
    .line 124
    if-eq p3, v2, :cond_4

    .line 125
    .line 126
    sget-object v2, Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;->KEEP_CODEC_RESULT_YES_WITH_RECONFIGURATION:Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;

    .line 127
    .line 128
    if-ne p3, v2, :cond_3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    sget-object v1, Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;->KEEP_CODEC_RESULT_NO:Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;

    .line 132
    .line 133
    if-ne p3, v1, :cond_6

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "getCodec not reuse, isVideo:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-static {v3, p3}, Lcom/tencent/tmediacodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "getCodec reuse, isVideo:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v3, p1}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    invoke-interface {v1}, Lcom/tencent/tmediacodec/codec/CodecWrapper;->attachThread()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v1}, Lcom/tencent/tmediacodec/codec/CodecWrapper;->prepareToReUse()V

    .line 206
    .line 207
    .line 208
    const/4 p1, 0x1

    .line 209
    iput-boolean p1, p2, Lcom/tencent/tmediacodec/TMediaCodec;->isReUsed:Z

    .line 210
    .line 211
    return-object v1

    .line 212
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    if-eqz p3, :cond_7

    .line 217
    .line 218
    new-instance p3, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, "getCodec not reuse, for can\'t find reUseAble CodecWrapper. isVideo:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-static {v3, p3}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    iput-boolean v4, p2, Lcom/tencent/tmediacodec/TMediaCodec;->isReUsed:Z

    .line 240
    .line 241
    invoke-direct {p0, p1, p2}, Lcom/tencent/tmediacodec/TCodecManager;->createNewReuseCodecWrapper(Landroid/media/MediaFormat;Lcom/tencent/tmediacodec/TMediaCodec;)Lcom/tencent/tmediacodec/codec/CodecWrapper;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-interface {p1}, Lcom/tencent/tmediacodec/codec/CodecWrapper;->attachThread()V

    .line 246
    .line 247
    .line 248
    iget-object p3, p0, Lcom/tencent/tmediacodec/TCodecManager;->mCodecMap:Ljava/util/HashMap;

    .line 249
    .line 250
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/tmediacodec/TCodecManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/TCodecManager;->mInstance:Lcom/tencent/tmediacodec/TCodecManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static init()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final isDebug()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/tmediacodec/TCodecManager;->mIsDebugVersion:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final isLeakFixed()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/tmediacodec/TCodecManager;->mIsLeakFiexed:Z

    .line 2
    .line 3
    return v0
.end method

.method private obtainCodecWrapper(ZLcom/tencent/tmediacodec/codec/FormatWrapper;)Lcom/tencent/tmediacodec/codec/CodecWrapper;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/tmediacodec/TCodecManager;->mVideoCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/tmediacodec/TCodecManager;->mAudioCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->obtainCodecWrapper(Lcom/tencent/tmediacodec/codec/FormatWrapper;)Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private onCodecRunning(Lcom/tencent/tmediacodec/codec/CodecWrapper;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tmediacodec/TCodecManager;->isGlobalReuseEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/tmediacodec/codec/VideoCodecWrapper;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mVideoCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->transToRunning(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p1, Lcom/tencent/tmediacodec/codec/AudioCodecWrapper;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mAudioCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->transToRunning(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public static final setIsDebug(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/tmediacodec/TCodecManager;->mIsDebugVersion:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final setLeakFixed(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/tmediacodec/TCodecManager;->mIsLeakFiexed:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final clearAndReleaseKeepPool()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/TCodecManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mAllowKeepPool:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mVideoCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->clearAndReleaseKeepPool()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mAudioCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->clearAndReleaseKeepPool()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final configure(Landroid/media/MediaFormat;Landroid/view/Surface;ILandroid/media/MediaDescrambler;Lcom/tencent/tmediacodec/TMediaCodec;)Lcom/tencent/tmediacodec/codec/CodecWrapper;
    .locals 5
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/media/MediaDescrambler;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/tmediacodec/TMediaCodec;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/tmediacodec/TCodecManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0xe

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    const/4 p1, 0x5

    aput-object p5, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tmediacodec/codec/CodecWrapper;

    return-object p1

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    move-result v0

    const-string/jumbo v2, ", audioPoolInfo:"

    const-string/jumbo v3, "TCodecManager"

    if-eqz v0, :cond_1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "configureStart videoPoolInfo:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/tmediacodec/TCodecManager;->mVideoCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    invoke-virtual {v4}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->getDumpInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/tmediacodec/TCodecManager;->mAudioCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 17
    invoke-virtual {v4}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->getDumpInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v3, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/tmediacodec/TCodecManager;->mConfigMethodCalled:Z

    .line 20
    iput-boolean v1, p0, Lcom/tencent/tmediacodec/TCodecManager;->mAllowKeepPool:Z

    .line 21
    invoke-direct {p0, p1, p5, p2}, Lcom/tencent/tmediacodec/TCodecManager;->getCodec(Landroid/media/MediaFormat;Lcom/tencent/tmediacodec/TMediaCodec;Landroid/view/Surface;)Lcom/tencent/tmediacodec/codec/CodecWrapper;

    move-result-object v0

    .line 22
    invoke-virtual {p5}, Lcom/tencent/tmediacodec/TMediaCodec;->getCodecCallback()Lcom/tencent/tmediacodec/callback/CodecCallback;

    move-result-object p5

    invoke-interface {v0, p5}, Lcom/tencent/tmediacodec/codec/CodecWrapper;->setCodecCallback(Lcom/tencent/tmediacodec/callback/CodecCallback;)V

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/tmediacodec/TCodecManager;->onCodecRunning(Lcom/tencent/tmediacodec/codec/CodecWrapper;)V

    .line 24
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/tmediacodec/codec/CodecWrapper;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;ILandroid/media/MediaDescrambler;)V

    .line 25
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "configureEnd   videoPoolInfo:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tmediacodec/TCodecManager;->mVideoCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    invoke-virtual {p2}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->getDumpInfo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tmediacodec/TCodecManager;->mAudioCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 27
    invoke-virtual {p2}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->getDumpInfo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-static {v3, p1}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public final configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;ILcom/tencent/tmediacodec/TMediaCodec;)Lcom/tencent/tmediacodec/codec/CodecWrapper;
    .locals 5
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCrypto;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/tmediacodec/TMediaCodec;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/tmediacodec/TCodecManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0xd

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x5

    aput-object p5, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tmediacodec/codec/CodecWrapper;

    return-object p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    move-result v0

    const-string/jumbo v2, ", audioPoolInfo:"

    const-string/jumbo v3, "TCodecManager"

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "configureStart videoPoolInfo:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/tmediacodec/TCodecManager;->mVideoCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    invoke-virtual {v4}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->getDumpInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/tmediacodec/TCodecManager;->mAudioCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 3
    invoke-virtual {v4}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->getDumpInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v3, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/tmediacodec/TCodecManager;->mConfigMethodCalled:Z

    .line 6
    iput-boolean v1, p0, Lcom/tencent/tmediacodec/TCodecManager;->mAllowKeepPool:Z

    .line 7
    invoke-direct {p0, p1, p5, p2}, Lcom/tencent/tmediacodec/TCodecManager;->getCodec(Landroid/media/MediaFormat;Lcom/tencent/tmediacodec/TMediaCodec;Landroid/view/Surface;)Lcom/tencent/tmediacodec/codec/CodecWrapper;

    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/tmediacodec/TCodecManager;->onCodecRunning(Lcom/tencent/tmediacodec/codec/CodecWrapper;)V

    .line 9
    invoke-virtual {p5}, Lcom/tencent/tmediacodec/TMediaCodec;->getCodecCallback()Lcom/tencent/tmediacodec/callback/CodecCallback;

    move-result-object p5

    invoke-interface {v0, p5}, Lcom/tencent/tmediacodec/codec/CodecWrapper;->setCodecCallback(Lcom/tencent/tmediacodec/callback/CodecCallback;)V

    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/tmediacodec/codec/CodecWrapper;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 11
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "configureEnd   videoPoolInfo:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tmediacodec/TCodecManager;->mVideoCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    invoke-virtual {p2}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->getDumpInfo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/tmediacodec/TCodecManager;->mAudioCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 13
    invoke-virtual {p2}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->getDumpInfo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {v3, p1}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public final getReusePolicy()Lcom/tencent/tmediacodec/reuse/ReusePolicy;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/TCodecManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/tmediacodec/reuse/ReusePolicy;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mReusePolicy:Lcom/tencent/tmediacodec/reuse/ReusePolicy;

    .line 20
    .line 21
    return-object v0
.end method

.method public final isAllowKeepPool()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/TCodecManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mAllowKeepPool:Z

    .line 25
    .line 26
    return v0
.end method

.method public final isGlobalReuseEnable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/TCodecManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mGlobalReuseEnable:Z

    .line 25
    .line 26
    return v0
.end method

.method public final isVideoKeepPoolFull()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/TCodecManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mVideoCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->isKeepPoolFull()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final preloadCodec(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/TCodecManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/tmediacodec/preload/PreloadCodecManager;->isInvalideMimeType(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {p2}, Lcom/tencent/tmediacodec/preload/PreloadCodecManager;->isInvalideMimeType(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "preloadCodec mimeTypeSet:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "TCodecManager"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p1}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lcom/tencent/tmediacodec/TCodecManager;->mPreloadCodecManager:Lcom/tencent/tmediacodec/preload/PreloadCodecManager;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/tmediacodec/preload/PreloadCodecManager;->preload(Ljava/util/Set;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final recycleCodecFromRunning(Lcom/tencent/tmediacodec/codec/CodecWrapper;)V
    .locals 3
    .param p1    # Lcom/tencent/tmediacodec/codec/CodecWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/TCodecManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tmediacodec/TCodecManager;->isGlobalReuseEnable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/tmediacodec/codec/VideoCodecWrapper;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mVideoCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->transTokeep(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v0, p1, Lcom/tencent/tmediacodec/codec/AudioCodecWrapper;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mAudioCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->transTokeep(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public final removeCodecFromRunningPool(Lcom/tencent/tmediacodec/codec/CodecWrapper;)V
    .locals 3
    .param p1    # Lcom/tencent/tmediacodec/codec/CodecWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/TCodecManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tmediacodec/TCodecManager;->isGlobalReuseEnable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/tmediacodec/codec/VideoCodecWrapper;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mVideoCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->removeFromRunning(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v0, p1, Lcom/tencent/tmediacodec/codec/AudioCodecWrapper;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mAudioCodecManager:Lcom/tencent/tmediacodec/pools/CodecWrapperManager;

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/tmediacodec/pools/CodecWrapperManager;->removeFromRunning(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public reuseEnable(Lcom/tencent/tmediacodec/TMediaCodec;Landroid/view/Surface;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/TCodecManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tmediacodec/TCodecManager;->isGlobalReuseEnable()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Lcom/tencent/tmediacodec/TMediaCodec;->isReuseEnable()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/tmediacodec/TMediaCodec;->isVideo()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move v4, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v4, v3

    .line 45
    :goto_0
    invoke-static {}, Lcom/tencent/tmediacodec/util/TUtils;->codecNeedsSetOutputSurfaceWorkaround()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    move v5, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v5, v3

    .line 54
    :goto_1
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, "reuseEnable getCodec isVideo:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, " reuseEnable:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v7, 0x20

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "globalReuseEnable:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, " mediaCodecReuseEnable:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, " canUseSetOutputSurfaceAPI:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, " ,surface:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string/jumbo v1, "TCodecManager"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    if-eqz v4, :cond_4

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    if-eqz v5, :cond_4

    .line 139
    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move v2, v3

    .line 144
    :goto_2
    return v2
.end method

.method public final setGlobalReuseEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/TCodecManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mGlobalReuseEnable:Z

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/tencent/tmediacodec/TCodecManager;->mGlobalReuseEnable:Z

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/tmediacodec/TCodecManager;->mConfigMethodCalled:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/tmediacodec/TCodecManager;->changeToReuseDisable()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final setLogEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/TCodecManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/tmediacodec/util/LogUtils;->setLogEnable(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setLogLevel(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/TCodecManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/tmediacodec/util/LogUtils;->setLogLevel(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setLogProxy(Lcom/tencent/tmediacodec/util/ILogProxy;)V
    .locals 3
    .param p1    # Lcom/tencent/tmediacodec/util/ILogProxy;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/TCodecManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/tmediacodec/util/LogUtils;->setLogProxy(Lcom/tencent/tmediacodec/util/ILogProxy;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setReusePolicy(Lcom/tencent/tmediacodec/reuse/ReusePolicy;)V
    .locals 3
    .param p1    # Lcom/tencent/tmediacodec/reuse/ReusePolicy;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/TCodecManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/tmediacodec/TCodecManager;->mReusePolicy:Lcom/tencent/tmediacodec/reuse/ReusePolicy;

    .line 17
    .line 18
    return-void
.end method
