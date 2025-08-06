.class public abstract Lcom/tencent/trtc/TXChorusMusicPlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trtc/TXChorusMusicPlayer$ITXChorusPlayerListener;,
        Lcom/tencent/trtc/TXChorusMusicPlayer$TXLyricLine;,
        Lcom/tencent/trtc/TXChorusMusicPlayer$TXChorusLyricCharacter;,
        Lcom/tencent/trtc/TXChorusMusicPlayer$TXReferencePitch;,
        Lcom/tencent/trtc/TXChorusMusicPlayer$TXChorusExternalMusicParams;,
        Lcom/tencent/trtc/TXChorusMusicPlayer$TXChorusCopyrightedMusicParams;,
        Lcom/tencent/trtc/TXChorusMusicPlayer$TXChorusError;,
        Lcom/tencent/trtc/TXChorusMusicPlayer$TXChorusMusicTrack;,
        Lcom/tencent/trtc/TXChorusMusicPlayer$TXChorusRole;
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
    sget-object v0, Lcom/tencent/trtc/TXChorusMusicPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static create(Lcom/tencent/trtc/TRTCCloud;Ljava/lang/String;Lcom/tencent/trtc/TXChorusMusicPlayer$ITXChorusPlayerListener;)Lcom/tencent/trtc/TXChorusMusicPlayer;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/liteav/trtc/TXChorusMusicPlayerImpl;->create(Lcom/tencent/trtc/TRTCCloud;Ljava/lang/String;Lcom/tencent/trtc/TXChorusMusicPlayer$ITXChorusPlayerListener;)Lcom/tencent/trtc/TXChorusMusicPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract loadExternalMusic(Lcom/tencent/trtc/TXChorusMusicPlayer$TXChorusExternalMusicParams;)V
.end method

.method public abstract loadMusic(Lcom/tencent/trtc/TXChorusMusicPlayer$TXChorusCopyrightedMusicParams;)V
.end method

.method public abstract pause()V
.end method

.method public abstract resume()V
.end method

.method public abstract seek(J)V
.end method

.method public abstract setChorusRole(Lcom/tencent/trtc/TXChorusMusicPlayer$TXChorusRole;Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;)V
.end method

.method public abstract setListener(Lcom/tencent/trtc/TXChorusMusicPlayer$ITXChorusPlayerListener;)V
.end method

.method public abstract setPlayoutVolume(I)V
.end method

.method public abstract setPublishVolume(I)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method

.method public abstract switchMusicTrack(Lcom/tencent/trtc/TXChorusMusicPlayer$TXChorusMusicTrack;)V
.end method
