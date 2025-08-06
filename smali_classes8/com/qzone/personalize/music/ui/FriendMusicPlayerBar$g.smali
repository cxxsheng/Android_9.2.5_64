.class Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$g;
.super Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;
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
.method constructor <init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$g;->a:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 2
    .line 3
    invoke-direct {p0}, Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadedFailed()V
    .locals 2

    .line 1
    const-string/jumbo v0, "FriendMusicPlayerBar"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "on loaded sub zip animation error"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;->onLoadedFailed()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onLoadedSuccess(Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$g;->a:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->F(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;Landroid/graphics/drawable/AnimationDrawable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$g;->a:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->w(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Landroid/graphics/drawable/AnimationDrawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$g;->a:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->L(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;->onLoadedSuccess(Landroid/graphics/drawable/AnimationDrawable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
