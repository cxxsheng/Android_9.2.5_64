.class public Lcom/qzone/component/banner/MusicPlayerBanner;
.super Lcom/qzone/component/banner/Banner;
.source "P"


# instance fields
.field private h:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

.field private i:Lx7/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/qzone/component/banner/MusicPlayerBanner$a;

    invoke-direct {p1, p0}, Lcom/qzone/component/banner/MusicPlayerBanner$a;-><init>(Lcom/qzone/component/banner/MusicPlayerBanner;)V

    iput-object p1, p0, Lcom/qzone/component/banner/MusicPlayerBanner;->i:Lx7/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lcom/qzone/component/banner/MusicPlayerBanner$a;

    invoke-direct {p1, p0}, Lcom/qzone/component/banner/MusicPlayerBanner$a;-><init>(Lcom/qzone/component/banner/MusicPlayerBanner;)V

    iput-object p1, p0, Lcom/qzone/component/banner/MusicPlayerBanner;->i:Lx7/b;

    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    return v0
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/MusicPlayerBanner;->h:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->M()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 2

    .line 1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lx7/g;->c()Lx7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/component/banner/MusicPlayerBanner;->i:Lx7/b;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Lx7/e;->j(Landroid/content/Context;Lx7/b;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/qzone/component/banner/MusicPlayerBanner;->h:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lcom/qzone/component/banner/MusicPlayerBanner$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/MusicPlayerBanner$b;-><init>(Lcom/qzone/component/banner/MusicPlayerBanner;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->setOnMusicBarClickListener(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$h;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/component/banner/MusicPlayerBanner;->h:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/component/banner/MusicPlayerBanner;->h:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 51
    .line 52
    return-void
.end method

.method public i(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/component/banner/MusicPlayerBanner;->h:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->O()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x5

    .line 22
    new-array v3, v3, [Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v4, "427"

    .line 25
    .line 26
    .line 27
    aput-object v4, v3, v0

    .line 28
    .line 29
    const-string/jumbo v4, "1"

    .line 30
    .line 31
    .line 32
    aput-object v4, v3, v1

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    aput-object v4, v3, v5

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const-string/jumbo v5, ""

    .line 39
    .line 40
    .line 41
    aput-object v5, v3, v4

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    aput-object v2, v3, v4

    .line 45
    .line 46
    invoke-static {v5, v5, v5, v1, v3}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lcom/qzone/component/banner/MusicPlayerBanner;->h:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    move v3, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v2

    .line 58
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v0, v2

    .line 65
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/component/banner/MusicPlayerBanner;->h:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public setPageUin(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/MusicPlayerBanner;->h:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->setPageUin(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lcom/qzone/feed/business/model/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/MusicPlayerBanner;->h:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->Q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(Lcom/qzone/personalize/model/CustomPlayerData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/MusicPlayerBanner;->h:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->b0(Lcom/qzone/personalize/model/CustomPlayerData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
