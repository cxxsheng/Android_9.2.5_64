.class Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->S()V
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
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$a;->a:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$a;->a:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->H(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$a;->a:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;

    .line 8
    .line 9
    iget v0, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->d:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const-string/jumbo v1, "play_status"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
