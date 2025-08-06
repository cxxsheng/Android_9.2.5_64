.class Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$2;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$2;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->C(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lx7/c;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$2;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$2;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->o(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$2;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->y(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$2;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->y(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$h;->onClose()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
