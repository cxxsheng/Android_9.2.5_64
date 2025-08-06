.class Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;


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
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$f;->a:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$f;->a:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->J(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$f;->a:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->D(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;Lcom/qzone/personalize/model/CustomPlayerData;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "FriendMusicPlayerBar"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "download url fail"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onResultOfNativeRequest(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
