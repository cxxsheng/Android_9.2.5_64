.class Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c$a;
.super Lcom/tencent/mobileqq/guild/feed/video/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->onInitSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c$a;->a:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c$a;Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c$a;->k(Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c$a;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c$a;->j(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPausing()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "GuildFeedVideoItemView"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "startPlayIfPaused"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c$a;->a:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->x0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic k(Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/d;-><init>(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c$a;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->J(Ljava/lang/Object;Landroidx/core/util/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pos: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c$a;->a:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", firstFrameRenderCallBack"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "GuildFeedVideoItemView"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c$a;->a:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->t0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public b(Ljava/lang/String;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c$a;->a:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->u0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c$a;->a:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->v0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;Landroid/widget/SeekBar;IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c$a;->a:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->z0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c$a;->a:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->l0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/c;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/c;-><init>(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c$a;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->J(Ljava/lang/Object;Landroidx/core/util/Consumer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pos: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c$a;->a:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->m0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", onVideoPrepared"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "GuildFeedVideoItemView"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c$a;->a:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView$c;->b:Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;->w0(Lcom/tencent/mobileqq/guild/feed/detail/banner/item/GuildBannerVideoItemView;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
