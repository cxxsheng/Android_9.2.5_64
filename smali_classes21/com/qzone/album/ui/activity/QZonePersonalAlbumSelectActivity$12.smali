.class Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$12;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$12;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$12;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$12;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "lastSelectAlbumId:"

    .line 7
    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$12;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Xh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const-string/jumbo v1, " albumName:"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    iget-object v3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$12;->d:Ljava/lang/String;

    .line 28
    .line 29
    aput-object v3, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    const-string/jumbo v3, " albumType"

    .line 33
    .line 34
    .line 35
    aput-object v3, v0, v1

    .line 36
    .line 37
    iget v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$12;->e:I

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x5

    .line 44
    aput-object v1, v0, v3

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    const-string/jumbo v3, " albumRights:"

    .line 48
    .line 49
    .line 50
    aput-object v3, v0, v1

    .line 51
    .line 52
    iget v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$12;->f:I

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v3, 0x7

    .line 59
    aput-object v1, v0, v3

    .line 60
    .line 61
    const-string/jumbo v1, "QZonePersonalAlbumSelectActivity"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    iget-object v5, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$12;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 80
    .line 81
    invoke-static {v5}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Xh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v0, v3, v4, v5}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    iget v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$12;->e:I

    .line 92
    .line 93
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$12;->d:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 98
    .line 99
    iget v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$12;->f:I

    .line 100
    .line 101
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 102
    .line 103
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->t0(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const-string/jumbo v0, "onActivityResult() PhotoConst.RquestCode.REQUEST_CODE_EDIT_ALBUM albumCacheData is null! may be deleted!"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method
