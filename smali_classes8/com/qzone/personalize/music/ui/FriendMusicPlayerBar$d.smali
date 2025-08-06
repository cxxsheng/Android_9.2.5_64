.class Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->R(Landroid/content/Context;Lx7/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$d;->d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$d;->d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->O()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x5

    .line 15
    new-array v1, v1, [Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string/jumbo v3, "427"

    .line 19
    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    const-string/jumbo v2, "2"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const-string/jumbo v4, "1"

    .line 31
    .line 32
    .line 33
    aput-object v4, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    aput-object v4, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    aput-object v0, v1, v2

    .line 43
    .line 44
    invoke-static {v4, v4, v4, v3, v1}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$d;->d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->y(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$d;->d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->y(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$h;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$d;->d:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$h;->a(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
