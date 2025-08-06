.class public Lcom/qzone/album/data/model/AlbumDataOutShare;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public albumRight:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public ark:Lcom/qzone/proxy/feedcomponent/model/ArkInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mapPhotoUrl:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/qzone/proxy/feedcomponent/model/PictureUrl;",
            ">;"
        }
    .end annotation
.end field

.field public md5:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public qqUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public spaceRight:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public summary:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public weixinUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public xcx_name:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public xcx_share_path:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/album/data/model/AlbumDataOutShare;->weixinUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/album/data/model/AlbumDataOutShare;->qqUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/album/data/model/AlbumDataOutShare;->title:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/album/data/model/AlbumDataOutShare;->summary:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lcom/qzone/album/data/model/AlbumDataOutShare;->spaceRight:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput v1, p0, Lcom/qzone/album/data/model/AlbumDataOutShare;->albumRight:I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/album/data/model/AlbumDataOutShare;->xcx_share_path:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/album/data/model/AlbumDataOutShare;->xcx_name:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/album/data/model/AlbumDataOutShare;->md5:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/qzone/album/data/model/AlbumDataOutShare;->ark:Lcom/qzone/proxy/feedcomponent/model/ArkInfo;

    .line 29
    .line 30
    return-void
.end method

.method public static createFrom(LNS_MOBILE_PHOTO/s_outshare;)Lcom/qzone/album/data/model/AlbumDataOutShare;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/album/data/model/AlbumDataOutShare;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->weixin_url:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumDataOutShare;->weixinUrl:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->qq_url:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumDataOutShare;->qqUrl:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->title:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumDataOutShare;->title:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->summary:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumDataOutShare;->summary:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p0, LNS_MOBILE_PHOTO/s_outshare;->space_right:I

    .line 27
    .line 28
    iput v1, v0, Lcom/qzone/album/data/model/AlbumDataOutShare;->spaceRight:I

    .line 29
    .line 30
    iget v1, p0, LNS_MOBILE_PHOTO/s_outshare;->album_right:I

    .line 31
    .line 32
    iput v1, v0, Lcom/qzone/album/data/model/AlbumDataOutShare;->albumRight:I

    .line 33
    .line 34
    iget-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->xcx_name:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumDataOutShare;->xcx_name:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->xcx_share_path:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumDataOutShare;->xcx_share_path:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->md5:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumDataOutShare;->md5:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/ArkInfo;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/ArkInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, LNS_MOBILE_PHOTO/s_outshare;->ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 56
    .line 57
    iget-object v3, v2, LNS_MOBILE_FEEDS/s_arkshare;->ark_content:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/ArkInfo;->arkContent:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, v2, LNS_MOBILE_FEEDS/s_arkshare;->ark_id:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/ArkInfo;->arkId:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, v2, LNS_MOBILE_FEEDS/s_arkshare;->view_id:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/ArkInfo;->viewId:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumDataOutShare;->ark:Lcom/qzone/proxy/feedcomponent/model/ArkInfo;

    .line 70
    .line 71
    :cond_1
    iget-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->photourl:Ljava/util/Map;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lez v1, :cond_2

    .line 80
    .line 81
    new-instance v1, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 87
    .line 88
    iget-object p0, p0, LNS_MOBILE_PHOTO/s_outshare;->photourl:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/util/Map$Entry;

    .line 109
    .line 110
    iget-object v2, v0, Lcom/qzone/album/data/model/AlbumDataOutShare;->mapPhotoUrl:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, LNS_MOBILE_FEEDS/s_picurl;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->n(LNS_MOBILE_FEEDS/s_picurl;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    return-object v0
.end method
