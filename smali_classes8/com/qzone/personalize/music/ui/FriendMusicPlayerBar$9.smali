.class Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->setPageUin(J)V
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
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$9;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$9;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->A(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/qzone/personalize/business/b;->f(J)Lcom/qzone/personalize/model/CustomPlayerData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$9;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->b0(Lcom/qzone/personalize/model/CustomPlayerData;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
