.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;
    }
.end annotation


# static fields
.field public static final PLAY_MODE_LIST:I = 0x66

.field public static final PLAY_MODE_LIST_REPEAT:I = 0x67

.field public static final PLAY_MODE_LIST_SHUFFLE_REPEAT:I = 0x69

.field public static final PLAY_MODE_ONESHOT:I = 0x64

.field public static final PLAY_MODE_ONESHOT_REPEAT:I = 0x65

.field public static final PLAY_STATE_BUFFERING:I = 0x1

.field public static final PLAY_STATE_COMPLETETION:I = 0x8

.field public static final PLAY_STATE_ERROR_INTERNAL:I = 0x5

.field public static final PLAY_STATE_ERROR_SERVER:I = 0x7

.field public static final PLAY_STATE_IDLE:I = 0x0

.field public static final PLAY_STATE_NETWORK_INTERRUPT:I = 0x6

.field public static final PLAY_STATE_PAUSE:I = 0x3

.field public static final PLAY_STATE_PLAYING:I = 0x2

.field public static final PLAY_STATE_STOP:I = 0x4

.field public static final PLAY_STATE_URL_NEED_TO_BE_UPDATED:I = 0xa


# virtual methods
.method public abstract getCurrentSong()Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;
.end method

.method public abstract getCurrentSongPosition()I
.end method

.method public abstract getDuration()I
.end method

.method public abstract init(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract isInit()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
.end method

.method public abstract resume()V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract setPlayMode(I)V
.end method

.method public abstract startPlay([Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;I)V
.end method

.method public abstract stop()V
.end method

.method public abstract unInit()V
.end method
