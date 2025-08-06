.class Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$c;->a:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$c;->a:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 7
    .line 8
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->j(II)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
