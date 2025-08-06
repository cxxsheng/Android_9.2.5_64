.class Lcom/qzone/album/base/Service/a$t;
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
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$t;->a:Lcom/qzone/album/base/Service/a;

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
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onModifyPhotoBigEventResponse retcode:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " msg:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "[PhotoAlbum]AlbumManager"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/4 v0, 0x1

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    const-string/jumbo p2, "cacheKey"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-static {p2}, Lm5/a;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const-string/jumbo p2, "album"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iget-object p2, p1, Lcom/qzone/album/data/model/AlbumCacheData;->loveAlbumTimeEventList:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-lez p2, :cond_6

    .line 94
    .line 95
    iget-object p2, p0, Lcom/qzone/album/base/Service/a$t;->a:Lcom/qzone/album/base/Service/a;

    .line 96
    .line 97
    invoke-static {p2}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    iget-object v3, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p2, v1, v2, v3}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-nez p2, :cond_2

    .line 116
    .line 117
    return v0

    .line 118
    :cond_2
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->loveAlbumTimeEventList:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 v1, 0x0

    .line 125
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;

    .line 136
    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    invoke-static {v2}, Lcom/qzone/album/data/model/TimeEvent;->a(Lcom/qzone/album/data/model/LoveAlbumTimeEvent;)Lcom/qzone/album/data/model/TimeEvent;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-wide v2, v2, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->time:J

    .line 145
    .line 146
    invoke-static {v2, v3}, Lcom/qzone/album/util/QZoneAlbumUtil;->m(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    invoke-static {p2, v2, v3}, Lcom/qzone/album/util/a;->g(Lcom/qzone/album/data/model/AlbumCacheData;J)Lcom/qzone/album/data/model/TimeEvent;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v2, :cond_4

    .line 155
    .line 156
    iget-object v2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->timeEventData:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    iget-object v1, v1, Lcom/qzone/album/data/model/TimeEvent;->f:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v1, v2, Lcom/qzone/album/data/model/TimeEvent;->f:Ljava/lang/String;

    .line 165
    .line 166
    :goto_1
    move v1, v0

    .line 167
    goto :goto_0

    .line 168
    :cond_5
    if-eqz v1, :cond_6

    .line 169
    .line 170
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$t;->a:Lcom/qzone/album/base/Service/a;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, p2}, Lcom/qzone/album/data/AlbumCacheDataManager;->K0(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    return v0
.end method
