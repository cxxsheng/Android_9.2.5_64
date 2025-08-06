.class Lcom/qzone/album/base/Service/a$aj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/base/Service/a;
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
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$aj;->a:Lcom/qzone/album/base/Service/a;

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
    .locals 9

    .line 1
    const-string/jumbo v0, "albumId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;

    .line 24
    .line 25
    iget-object v0, p2, Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;->a:Ljava/util/Map;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p2, Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;->a:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    new-instance v4, Lcom/qzone/album/data/model/PicContInfoCacheData;

    .line 62
    .line 63
    invoke-direct {v4}, Lcom/qzone/album/data/model/PicContInfoCacheData;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/util/Map$Entry;

    .line 71
    .line 72
    iput-object p1, v4, Lcom/qzone/album/data/model/PicContInfoCacheData;->albumid:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, LNS_MOBILE_PHOTO/PicContInfo;

    .line 79
    .line 80
    iget-object v6, v6, LNS_MOBILE_PHOTO/PicContInfo;->md5:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v6, v4, Lcom/qzone/album/data/model/PicContInfoCacheData;->md5:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, LNS_MOBILE_PHOTO/PicContInfo;

    .line 89
    .line 90
    iget-wide v6, v6, LNS_MOBILE_PHOTO/PicContInfo;->size:J

    .line 91
    .line 92
    iput-wide v6, v4, Lcom/qzone/album/data/model/PicContInfoCacheData;->size:J

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v5}, Lcom/qzone/album/util/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iput-object v5, v4, Lcom/qzone/album/data/model/PicContInfoCacheData;->url:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/4 v6, 0x2

    .line 111
    new-array v6, v6, [Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const-string/jumbo v8, "[data come back] data:"

    .line 115
    .line 116
    .line 117
    aput-object v8, v6, v7

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/qzone/album/data/model/PicContInfoCacheData;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    aput-object v7, v6, v1

    .line 124
    .line 125
    const-string/jumbo v7, "[PhotoAlbum]aioSendPhotos"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v7, v6}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v5, v4, Lcom/qzone/album/data/model/PicContInfoCacheData;->url:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$aj;->a:Lcom/qzone/album/base/Service/a;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v3}, Lcom/qzone/album/data/AlbumCacheDataManager;->g(Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p2, Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;->b:Ljava/util/HashMap;

    .line 150
    .line 151
    :cond_1
    return v1
.end method
