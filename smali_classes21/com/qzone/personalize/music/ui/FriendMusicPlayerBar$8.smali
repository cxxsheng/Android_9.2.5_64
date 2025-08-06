.class Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->d0(Landroid/widget/ImageView;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;Ljava/lang/String;IILandroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;->h:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->u(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/qzone/personalize/model/CustomPlayerData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->u(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/qzone/personalize/model/CustomPlayerData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v1, v1, Lcom/qzone/personalize/model/CustomPlayerData;->iItemId:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget v2, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;->e:I

    .line 38
    .line 39
    iget v3, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;->f:I

    .line 40
    .line 41
    const-string/jumbo v4, "business_music_player"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qzone/widget/QzoneZipAnimateUtil;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;->h:Landroid/widget/ImageView;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->C(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;->this$0:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->C(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8$1;

    .line 67
    .line 68
    invoke-direct {v2, p0, v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8$1;-><init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method
