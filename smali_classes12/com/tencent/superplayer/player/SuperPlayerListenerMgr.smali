.class Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/player/ListenerCombine$ISuperPlayerCombine;


# static fields
.field private static final FILENAME:Ljava/lang/String; = "SuperPlayerListenerMgr.java"

.field private static final FILTER_LOG_INFO_MSG:[I


# instance fields
.field private mOnAudioFrameOutputListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;

.field private mOnCaptureImageListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;

.field private mOnCompletionListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;

.field private mOnDefinitionInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;

.field private mOnErrorListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;

.field private mOnInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;

.field private mOnSeekCompleteListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;

.field private mOnSubtitleDataListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnSubtitleDataListener;

.field private mOnTVideoNetInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;

.field private mOnVideoFrameOutputListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;

.field private mOnVideoPreparedListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;

.field private mOnVideoSizeChangedListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;

.field private mTag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->FILTER_LOG_INFO_MSG:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x7e
        0x0
        0xcd
        0xfb
        0xcc
        0xcb
        0xfa
    .end array-data
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnAudioFrameOutputListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnCaptureImageListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnCompletionListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnDefinitionInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnErrorListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnSeekCompleteListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnVideoFrameOutputListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnVideoPreparedListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnVideoSizeChangedListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnTVideoNetInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnSubtitleDataListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnSubtitleDataListener;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "-"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "SuperPlayerListenerMgr.java"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mTag:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public onAudioFrameOutput(Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnAudioFrameOutputListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;->onAudioFrameOutput(Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCaptureImageFailed(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnCaptureImageListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;->onCaptureImageFailed(Lcom/tencent/superplayer/api/ISuperPlayer;II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCaptureImageSucceed(Lcom/tencent/superplayer/api/ISuperPlayer;IIILandroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnCaptureImageListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;->onCaptureImageSucceed(Lcom/tencent/superplayer/api/ISuperPlayer;IIILandroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnCompletionListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mTag:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "notify : video completion"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;->onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onDefinitionInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/superplayer/api/ISuperPlayer;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnDefinitionInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mTag:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "notify : onDefinitionInfoUpdate currentDefinition:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ", definitionList.size():"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;->onDefinitionInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnErrorListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mTag:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "notify : on error, module:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ", errorType:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ", errorCode:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ", extraInfo:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, p1

    .line 56
    move v2, p2

    .line 57
    move v3, p3

    .line 58
    move v4, p4

    .line 59
    move-object v5, p5

    .line 60
    invoke-interface/range {v0 .. v5}, Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    return p1
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->FILTER_LOG_INFO_MSG:[I

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    move v4, v1

    .line 10
    :goto_0
    if-ge v4, v3, :cond_1

    .line 11
    .line 12
    aget v5, v2, v4

    .line 13
    .line 14
    if-ne v5, p2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mTag:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "notify : on info  , cmd : "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    move-object v1, p1

    .line 47
    move v2, p2

    .line 48
    move-wide v3, p3

    .line 49
    move-wide v5, p5

    .line 50
    move-object v7, p7

    .line 51
    invoke-interface/range {v0 .. v7}, Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;->onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_3
    return v1
.end method

.method public onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnSeekCompleteListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mTag:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "notify : video onSeekComplete"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;->onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onSubtitleData(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnSubtitleDataListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnSubtitleDataListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/superplayer/api/ISuperPlayer$OnSubtitleDataListener;->onSubtitleData(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTVideoNetInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/TVideoNetInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnTVideoNetInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mTag:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "notify : onTVideoNetInfoUpdate"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;->onTVideoNetInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/TVideoNetInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onVideoFrameOutput(Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnVideoFrameOutputListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;->onVideoFrameOutput(Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnVideoPreparedListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mTag:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "notify : video prepared"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnVideoSizeChangedListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mTag:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onVideoSizeChanged : width\uff1a"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ", height:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/tencent/superplayer/api/ISuperPlayer;II)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnAudioFrameOutputListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnCaptureImageListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnCompletionListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnDefinitionInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnErrorListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnSeekCompleteListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnVideoFrameOutputListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnVideoPreparedListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnVideoSizeChangedListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnTVideoNetInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnSubtitleDataListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnSubtitleDataListener;

    .line 25
    .line 26
    return-void
.end method

.method setOnAudioFrameOutputListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnAudioFrameOutputListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;

    .line 2
    .line 3
    return-void
.end method

.method setOnCaptureImageListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnCaptureImageListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;

    .line 2
    .line 3
    return-void
.end method

.method setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnCompletionListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;

    .line 2
    .line 3
    return-void
.end method

.method setOnDefinitionInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnDefinitionInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;

    .line 2
    .line 3
    return-void
.end method

.method setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnErrorListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;

    .line 2
    .line 3
    return-void
.end method

.method setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;

    .line 2
    .line 3
    return-void
.end method

.method setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnSeekCompleteListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;

    .line 2
    .line 3
    return-void
.end method

.method setOnSubtitleDataListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSubtitleDataListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnSubtitleDataListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnSubtitleDataListener;

    .line 2
    .line 3
    return-void
.end method

.method setOnTVideoNetVideoInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnTVideoNetInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;

    .line 2
    .line 3
    return-void
.end method

.method setOnVideoOutputFrameListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnVideoFrameOutputListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;

    .line 2
    .line 3
    return-void
.end method

.method setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnVideoPreparedListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;

    .line 2
    .line 3
    return-void
.end method

.method setOnVideoSizeChangedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mOnVideoSizeChangedListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public updatePlayerTag(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "-"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "SuperPlayerListenerMgr.java"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->mTag:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method
