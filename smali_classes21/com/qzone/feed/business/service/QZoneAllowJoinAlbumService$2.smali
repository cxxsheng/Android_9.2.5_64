.class Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService;->a(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic e:Landroid/os/Handler;

.field final synthetic this$0:Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService;


# direct methods
.method constructor <init>(Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService$2;->this$0:Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService$2;->e:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfoData:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfoData:Ljava/util/Map;

    .line 36
    .line 37
    const-string/jumbo v1, "photo_invite_jce"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfoData:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, [B

    .line 59
    .line 60
    new-instance v6, LNS_MOBILE_PHOTO/AllowJoinShareAlbum;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-direct {v6, v1, v0}, LNS_MOBILE_PHOTO/AllowJoinShareAlbum;-><init>(I[B)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest;

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    const/4 v5, 0x0

    .line 70
    move-object v1, v0

    .line 71
    invoke-direct/range {v1 .. v6}, Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest;-><init>(JILNS_MOBILE_PHOTO/ApplyJoinShareAlbum;LNS_MOBILE_PHOTO/AllowJoinShareAlbum;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService$2;->e:Landroid/os/Handler;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService$2;->this$0:Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "allow_feed"

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/qzone/feed/business/service/QZoneAllowJoinAlbumService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 88
    .line 89
    invoke-virtual {v1, v0, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method
