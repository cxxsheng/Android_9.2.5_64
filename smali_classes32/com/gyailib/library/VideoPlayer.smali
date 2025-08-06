.class public Lcom/gyailib/library/VideoPlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyailib/library/VideoPlayer$EventCallback;
    }
.end annotation


# static fields
.field public static final FFMEDIA_PLAYER:I = 0x0

.field public static final HWCODEC_PLAYER:I = 0x1

.field public static final MEDIA_PARAM_ASSET_MANAGER:I = 0x20

.field public static final MEDIA_PARAM_VIDEO_DURATION:I = 0x3

.field public static final MEDIA_PARAM_VIDEO_HEIGHT:I = 0x2

.field public static final MEDIA_PARAM_VIDEO_WIDTH:I = 0x1

.field public static final MSG_DECODER_DONE:I = 0x2

.field public static final MSG_DECODER_INIT_ERROR:I = 0x0

.field public static final MSG_DECODER_READY:I = 0x1

.field public static final MSG_DECODING_TIME:I = 0x4

.field public static final MSG_REQUEST_RENDER:I = 0x3

.field public static final VIDEO_RENDER_ANWINDOW:I = 0x1

.field public static final VIDEO_RENDER_OPENGL:I


# instance fields
.field private eventCallback:Lcom/gyailib/library/VideoPlayer$EventCallback;

.field private nativePlayerHandle:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/gyailib/library/VideoPlayer;->nativePlayerHandle:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/gyailib/library/VideoPlayer;->eventCallback:Lcom/gyailib/library/VideoPlayer$EventCallback;

    .line 10
    .line 11
    return-void
.end method

.method public static getFFmpegVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/gyailib/library/VideoPlayer;->native_GetFFmpegVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static native native_GetFFmpegVersion()Ljava/lang/String;
.end method

.method public static native onDrawFrame(I)V
.end method

.method public static native onSurfaceChanged(III)V
.end method

.method public static native onSurfaceCreated(I)V
.end method

.method private playerEventCallback(IF)V
    .locals 2

    .line 1
    const-class v0, Lcom/gyailib/library/VideoPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "playerEventCallBack success"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/gyailib/library/VideoPlayer;->eventCallback:Lcom/gyailib/library/VideoPlayer$EventCallback;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/gyailib/library/VideoPlayer$EventCallback;->onPlayerEvent(IF)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public addEventCallback(Lcom/gyailib/library/VideoPlayer$EventCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gyailib/library/VideoPlayer;->eventCallback:Lcom/gyailib/library/VideoPlayer$EventCallback;

    .line 2
    .line 3
    return-void
.end method

.method public deinit()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyailib/library/VideoPlayer;->nativePlayerHandle:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/gyailib/library/VideoPlayer;->deinit(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public native deinit(J)V
.end method

.method public getMediaParams(I)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyailib/library/VideoPlayer;->nativePlayerHandle:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/gyailib/library/VideoPlayer;->getMediaParams(JI)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public native getMediaParams(JI)J
.end method

.method public native init(Ljava/lang/String;ZIIILjava/lang/Object;)J
.end method

.method public initPlayer(Ljava/lang/String;ZIILandroid/view/Surface;)V
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/gyailib/library/VideoPlayer;->init(Ljava/lang/String;ZIIILjava/lang/Object;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lcom/gyailib/library/VideoPlayer;->nativePlayerHandle:J

    .line 13
    .line 14
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyailib/library/VideoPlayer;->nativePlayerHandle:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/gyailib/library/VideoPlayer;->pause(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public native pause(J)V
.end method

.method public play()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyailib/library/VideoPlayer;->nativePlayerHandle:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/gyailib/library/VideoPlayer;->play(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public native play(J)V
.end method

.method public seekToPosition(F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyailib/library/VideoPlayer;->nativePlayerHandle:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/gyailib/library/VideoPlayer;->seekToPosition(JF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public native seekToPosition(JF)V
.end method

.method public native setMediaParams(JILjava/lang/Object;)V
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyailib/library/VideoPlayer;->nativePlayerHandle:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/gyailib/library/VideoPlayer;->stop(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public native stop(J)V
.end method
