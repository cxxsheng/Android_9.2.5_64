.class Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$b;
.super Lcom/tencent/mobileqq/music/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$b;->d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/music/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onPlaySongChanged(Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$b;->d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->t(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)Lcom/tencent/mobileqq/music/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$b;->d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->t(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)Lcom/tencent/mobileqq/music/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getCurrentSong()Lcom/tencent/mobileqq/music/SongInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->w(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onPlayStateChanged(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$b;->d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->z(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;I)Z

    .line 19
    .line 20
    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$b;->d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->t(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)Lcom/tencent/mobileqq/music/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getDuration()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->v(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
