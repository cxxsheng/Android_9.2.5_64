.class public final Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InnerAudioStateChangeHandler"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0013\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u0012\u001a\u00020\u0013H\u0002J\u0006\u0010\u0014\u001a\u00020\tJ\u0012\u0010\u0015\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0002J\u0008\u0010\u0017\u001a\u00020\u0013H\u0016J\u0008\u0010\u0018\u001a\u00020\u0013H\u0016J\u0010\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0005H\u0016J\u0008\u0010\u001b\u001a\u00020\u0013H\u0016J\u0008\u0010\u001c\u001a\u00020\u0013H\u0016J\u0008\u0010\u001d\u001a\u00020\u0013H\u0016J\u0008\u0010\u001e\u001a\u00020\u0013H\u0016J\u0008\u0010\u001f\u001a\u00020\u0013H\u0016J\u0008\u0010 \u001a\u00020\u0013H\u0016J\u0008\u0010!\u001a\u00020\u0013H\u0016J\u0010\u0010\"\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\tH\u0002J\u000e\u0010$\u001a\u00020\u00132\u0006\u0010\u0008\u001a\u00020\tJ\u001a\u0010%\u001a\u00020\u00132\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;",
        "Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;",
        "manager",
        "Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;",
        "audioId",
        "",
        "callback",
        "(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;ILcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;)V",
        "callPlay",
        "",
        "localPath",
        "",
        "managerReference",
        "Ljava/lang/ref/WeakReference;",
        "maxRetryCount",
        "rawPath",
        "retryCount",
        "src",
        "downloadAndPlayAudio",
        "",
        "hasCallPlay",
        "isFileExists",
        "path",
        "onCanPlay",
        "onEnded",
        "onError",
        "errCode",
        "onPause",
        "onPlay",
        "onSeeked",
        "onSeeking",
        "onStop",
        "onTimeUpdate",
        "onWaiting",
        "prepareAndPlayLocalAudio",
        "needPlay",
        "setCallPlay",
        "setPath",
        "TritonAudio_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private audioId:I

.field private volatile callPlay:Z

.field private final callback:Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

.field private volatile localPath:Ljava/lang/String;

.field private managerReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;",
            ">;"
        }
    .end annotation
.end field

.field private final maxRetryCount:I

.field private volatile rawPath:Ljava/lang/String;

.field private volatile retryCount:I

.field private src:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;ILcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;",
            "I",
            "Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "manager"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p3, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->audioId:I

    .line 13
    .line 14
    iput-object p4, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->callback:Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->maxRetryCount:I

    .line 18
    .line 19
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->managerReference:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->retryCount:I

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic access$getCallback$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;)Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->callback:Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLocalPath$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->localPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$prepareAndPlayLocalAudio(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->prepareAndPlayLocalAudio(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setLocalPath$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->localPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final downloadAndPlayAudio()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->rawPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->getDataFileSystem()Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v0, v3, v2, v3}, Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem$DefaultImpls;->newTempFile$default(Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/triton/filesystem/TemporaryFile;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->getDownloader()Lcom/tencent/mobileqq/triton/utils/Downloader;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/filesystem/TemporaryFile;->getFile()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler$downloadAndPlayAudio$1;

    .line 38
    .line 39
    invoke-direct {v4, p0, v1, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler$downloadAndPlayAudio$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;Lcom/tencent/mobileqq/triton/filesystem/TemporaryFile;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v0, v3, v4}, Lcom/tencent/mobileqq/triton/utils/Downloader;->download(Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/triton/utils/Downloader$Listener;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->getLogger()Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    sget-object v3, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->INFO:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 54
    .line 55
    const-string/jumbo v4, "[audio] AudioPlayerManager"

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "downloadAndPlayAudio rawPath:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v6, 0x0

    .line 77
    const/16 v7, 0x8

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method private final isFileExists(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method

.method private final prepareAndPlayLocalAudio(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->localPath:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->getDataFileSystem()Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->localPath:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->managerReference:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->getLogger()Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    sget-object v3, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->INFO:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 49
    .line 50
    const-string/jumbo v4, "[audio] AudioPlayerManager"

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "audioId:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->audioId:I

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, ", playLocalAudio localPath:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->localPath:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v6, 0x0

    .line 85
    const/16 v7, 0x8

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->audioId:I

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->localPath:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->setMusicPath(ILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_3
    if-eqz p1, :cond_5

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->audioId:I

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->playMusic(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->getLogger()Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    sget-object v1, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 119
    .line 120
    const-string/jumbo v2, "[audio] AudioPlayerManager"

    .line 121
    .line 122
    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "playLocalAudio localPath:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->localPath:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, " not exists"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const/4 v4, 0x0

    .line 150
    const/16 v5, 0x8

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final hasCallPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->callPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public onCanPlay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->callback:Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onCanPlay()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onEnded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->callback:Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onEnded()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onError(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->managerReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/16 v1, 0xa

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->getTotalErrorCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v2, v1

    .line 23
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->rawPath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->retryCount:I

    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->maxRetryCount:I

    .line 34
    .line 35
    if-ge v3, v4, :cond_5

    .line 36
    .line 37
    if-ge v2, v1, :cond_5

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->getLogger()Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->DEBUG:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 48
    .line 49
    const-string/jumbo v4, "[audio] AudioPlayerManager"

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "network error, errCode="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v6, 0x0

    .line 71
    const/16 v7, 0x8

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->retryCount:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->retryCount:I

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->getTotalErrorCount()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    add-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->setTotalErrorCount(I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->localPath:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->isFileExists(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->hasCallPlay()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->prepareAndPlayLocalAudio(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->downloadAndPlayAudio()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->getLogger()Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    sget-object v4, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 123
    .line 124
    const-string/jumbo v5, "[audio] AudioPlayerManager"

    .line 125
    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, " onError retryCount:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->retryCount:I

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, ", audioId:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->audioId:I

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, " totalErrorCount:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const/4 v7, 0x0

    .line 175
    const/16 v8, 0x8

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->callback:Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onError(I)V

    .line 186
    .line 187
    .line 188
    :cond_7
    :goto_2
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->callback:Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPlay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->callback:Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onPlay()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSeeked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->callback:Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onSeeked()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSeeking()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->callback:Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onSeeking()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->callback:Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onStop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTimeUpdate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->callback:Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onTimeUpdate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onWaiting()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->callback:Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onWaiting()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setCallPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->callPlay:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->src:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->rawPath:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
