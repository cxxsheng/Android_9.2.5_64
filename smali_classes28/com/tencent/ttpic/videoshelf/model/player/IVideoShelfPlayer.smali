.class public interface abstract Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final PAG_VIDEO_SHELF:I = 0x1

.field public static final WESEE_VIDEO_SHELF:I


# virtual methods
.method public abstract flush()V
.end method

.method public abstract getCurrentPosition()I
.end method

.method public abstract getDuration()J
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
.end method

.method public abstract prepare()V
.end method

.method public abstract reset()V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract setDataSource(Landroid/content/res/AssetManager;Ljava/lang/String;)V
.end method

.method public abstract setDataSource(Ljava/lang/String;)V
.end method

.method public abstract setDisplay(Landroid/view/SurfaceHolder;)V
.end method

.method public abstract setLooping(Z)V
.end method

.method public varargs abstract setParam(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setVideoShelfPlayerListener(Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method

.method public abstract surfaceUpdateSize()V
.end method
