.class Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8$1;->e:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8$1;->e:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;->h:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8$1;->d:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
