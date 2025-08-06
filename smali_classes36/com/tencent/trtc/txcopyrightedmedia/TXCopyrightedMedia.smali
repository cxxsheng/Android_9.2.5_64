.class public abstract Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$ITXSongScore;,
        Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$ITXSongScoreCallback;,
        Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXSongScoreNoteItem;,
        Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$ITXMusicPreloadCallback;,
        Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXCopyrightedError;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static impl:Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x414b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia;->impl:Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static instance()Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia;->impl:Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract cancelPreloadMusic(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract clearMusicCache()V
.end method

.method public abstract createSongScore(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$ITXSongScore;
.end method

.method public abstract destroy()V
.end method

.method public abstract genMusicURI(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract init()V
.end method

.method public abstract isMusicPreloaded(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract preloadMusic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setLicense(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setMusicCacheMaxCount(I)V
.end method

.method public abstract setMusicPreloadCallback(Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$ITXMusicPreloadCallback;)V
.end method
