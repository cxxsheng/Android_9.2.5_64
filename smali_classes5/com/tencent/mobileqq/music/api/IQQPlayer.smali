.class public abstract Lcom/tencent/mobileqq/music/api/IQQPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/music/api/IQQPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract addCallback(Lcom/tencent/mobileqq/music/g;)V
.end method

.method public abstract generateToken(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getCurrentPlayPosition()I
.end method

.method public abstract getCurrentSong()Lcom/tencent/mobileqq/music/SongInfo;
.end method

.method public abstract getDuration()I
.end method

.method public abstract getNextPlaySong()Lcom/tencent/mobileqq/music/SongInfo;
.end method

.method public abstract getNextSong()Lcom/tencent/mobileqq/music/SongInfo;
.end method

.method public abstract getPlayList()[Lcom/tencent/mobileqq/music/SongInfo;
.end method

.method public abstract getPlayListCount()I
.end method

.method public abstract getPlayMode()I
.end method

.method public abstract getPlayState()I
.end method

.method public abstract getToken()Ljava/lang/String;
.end method

.method public abstract isMusicFileValid(Ljava/lang/String;)Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract isPlayingMySong(Ljava/lang/String;)Z
.end method

.method public abstract pausePlayMusic(Landroid/content/Context;)V
.end method

.method public abstract pickNextSong()Lcom/tencent/mobileqq/music/SongInfo;
.end method

.method public abstract playNext(Landroid/content/Context;)Z
.end method

.method public abstract playPrev(Landroid/content/Context;)Z
.end method

.method public abstract removeCallback(Lcom/tencent/mobileqq/music/g;)V
.end method

.method public abstract resumePlayMusic(Landroid/content/Context;)V
.end method

.method public abstract resumePlayMusic(Landroid/content/Context;Z)V
.end method

.method public abstract setPlayMode(I)V
.end method

.method public abstract setSongList([Lcom/tencent/mobileqq/music/SongInfo;)V
.end method

.method public abstract setSongList([Lcom/tencent/mobileqq/music/SongInfo;II)V
.end method

.method public abstract startPlayMusic(Landroid/content/Context;Ljava/lang/String;[Lcom/tencent/mobileqq/music/SongInfo;)V
.end method

.method public abstract startPlayMusic(Landroid/content/Context;Ljava/lang/String;[Lcom/tencent/mobileqq/music/SongInfo;I)V
.end method

.method public abstract startPlayMusic(Landroid/content/Context;Ljava/lang/String;[Lcom/tencent/mobileqq/music/SongInfo;IZ)V
.end method

.method public abstract startPlaySingleSong(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/music/SongInfo;)V
.end method

.method public abstract stopPlayMusic(Landroid/content/Context;)V
.end method
