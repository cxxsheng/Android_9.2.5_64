.class Lcom/qzone/album/base/Service/a$z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/base/Service/a;->x0(JLjava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/base/Service/a;


# direct methods
.method constructor <init>(Lcom/qzone/album/base/Service/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$z;->a:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;)Z
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p1, p1, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;

    .line 15
    .line 16
    if-eqz p1, :cond_6

    .line 17
    .line 18
    iget-object p2, p1, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->c:LNS_MOBILE_PHOTO/Album;

    .line 19
    .line 20
    if-eqz p2, :cond_6

    .line 21
    .line 22
    iget-object v1, p1, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    iget-wide v1, p2, LNS_MOBILE_PHOTO/Album;->uin:J

    .line 27
    .line 28
    iget-object p2, p2, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4, v1, v2, p2}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object v4, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lcom/qzone/reborn/configx/e;->L()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x0

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iget-object p2, p1, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->c:LNS_MOBILE_PHOTO/Album;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/qzone/album/data/model/AlbumCacheData;->createFromResponse(LNS_MOBILE_PHOTO/Album;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    return v0

    .line 64
    :cond_0
    move v4, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return v0

    .line 67
    :cond_2
    move v4, v5

    .line 68
    :goto_0
    invoke-virtual {p2, v3}, Lcom/qzone/album/data/model/AlbumCacheData;->setShareAlbumMemberDataList(Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p1, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->c:LNS_MOBILE_PHOTO/Album;

    .line 72
    .line 73
    iget-object v3, v3, LNS_MOBILE_PHOTO/Album;->shareattrs:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ltz v3, :cond_3

    .line 82
    .line 83
    new-instance v3, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v3, p2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 89
    .line 90
    :goto_1
    iget-object v3, p1, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->c:LNS_MOBILE_PHOTO/Album;

    .line 91
    .line 92
    iget-object v3, v3, LNS_MOBILE_PHOTO/Album;->shareattrs:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ge v5, v3, :cond_4

    .line 99
    .line 100
    iget-object v3, p2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 101
    .line 102
    new-instance v6, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 103
    .line 104
    iget-object v7, p1, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->c:LNS_MOBILE_PHOTO/Album;

    .line 105
    .line 106
    iget-object v7, v7, LNS_MOBILE_PHOTO/Album;->shareattrs:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lphoto_share_struct/client_attr;

    .line 113
    .line 114
    invoke-direct {v6, v7}, Lcom/qzone/album/data/model/SharingAlbumClientAttr;-><init>(Lphoto_share_struct/client_attr;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    iget-object p1, p1, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->c:LNS_MOBILE_PHOTO/Album;

    .line 124
    .line 125
    iget-object p1, p1, LNS_MOBILE_PHOTO/Album;->shareattrs:Ljava/util/ArrayList;

    .line 126
    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    iput-object p1, p2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 131
    .line 132
    :cond_4
    if-eqz v4, :cond_5

    .line 133
    .line 134
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, p2, v1, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->a(Lcom/qzone/album/data/model/AlbumCacheData;J)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, p2}, Lcom/qzone/album/data/AlbumCacheDataManager;->I0(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_2
    return v0
.end method
