.class public Lcom/qzone/album/protocol/QZoneAlbumListRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "getApplist"

.field private static final NEW_CMD_STRING:Ljava/lang/String; = "applist"

.field private static final TAG:Ljava/lang/String; = "QZoneAlbumListRequest"


# direct methods
.method public constructor <init>(JILjava/lang/String;ZLjava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "getApplist"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LNS_MOBILE_FEEDS/mobile_applist_req;

    .line 8
    .line 9
    invoke-direct {v1}, LNS_MOBILE_FEEDS/mobile_applist_req;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v1, LNS_MOBILE_FEEDS/mobile_applist_req;->uin:J

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    iput p1, v1, LNS_MOBILE_FEEDS/mobile_applist_req;->appid:I

    .line 16
    .line 17
    const/16 p2, 0x1e

    .line 18
    .line 19
    iput p2, v1, LNS_MOBILE_FEEDS/mobile_applist_req;->count:I

    .line 20
    .line 21
    invoke-virtual {p0, p5}, Lcom/qzone/album/protocol/AbsCompatRequest;->setGetMore(Z)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 22
    .line 23
    .line 24
    if-nez p5, :cond_0

    .line 25
    .line 26
    const-string/jumbo p4, ""

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object p4, v1, LNS_MOBILE_FEEDS/mobile_applist_req;->attach_info:Ljava/lang/String;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    if-eqz p5, :cond_1

    .line 33
    .line 34
    const/4 p4, 0x2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p4, p2

    .line 37
    :goto_0
    const/4 p5, 0x0

    .line 38
    iput p5, v1, LNS_MOBILE_FEEDS/mobile_applist_req;->album_show_type:I

    .line 39
    .line 40
    iput p4, v1, LNS_MOBILE_FEEDS/mobile_applist_req;->refresh_type:I

    .line 41
    .line 42
    iput p3, v1, LNS_MOBILE_FEEDS/mobile_applist_req;->extrance_type:I

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/app/a;->a(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-eqz p4, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p5, "applist."

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-virtual {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;->setCmdString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_3

    .line 81
    .line 82
    new-instance p3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p4, "QZoneAlbumListRequest cmd:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    const-string/jumbo p4, "QZoneAlbumListRequest"

    .line 105
    .line 106
    .line 107
    invoke-static {p4, p1, p3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object p1, v1, LNS_MOBILE_FEEDS/mobile_applist_req;->mapEx:Ljava/util/Map;

    .line 111
    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    new-instance p1, Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, v1, LNS_MOBILE_FEEDS/mobile_applist_req;->mapEx:Ljava/util/Map;

    .line 120
    .line 121
    :cond_4
    if-eqz p6, :cond_5

    .line 122
    .line 123
    iget-object p1, v1, LNS_MOBILE_FEEDS/mobile_applist_req;->mapEx:Ljava/util/Map;

    .line 124
    .line 125
    invoke-interface {p1, p6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    if-eqz p6, :cond_6

    .line 129
    .line 130
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo p3, "only_public_album"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p6, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iput p2, v1, LNS_MOBILE_FEEDS/mobile_applist_req;->req_from:I

    .line 148
    .line 149
    :cond_6
    iget-object p1, v1, LNS_MOBILE_FEEDS/mobile_applist_req;->mapEx:Ljava/util/Map;

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getMobileDetailInfo()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const-string/jumbo p3, "mobile_detail_info"

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object p1, v1, LNS_MOBILE_FEEDS/mobile_applist_req;->mapEx:Ljava/util/Map;

    .line 162
    .line 163
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo p2, "h265debug mobile_applist_req"

    .line 170
    .line 171
    .line 172
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Photo"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getResp()LNS_MOBILE_FEEDS/mobile_applist_rsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;

    .line 4
    .line 5
    return-object v0
.end method

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 2
    instance-of v1, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 3
    :cond_0
    new-instance v1, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;

    invoke-direct {v1}, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;-><init>()V

    .line 4
    check-cast v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;

    move-object/from16 v3, p0

    .line 5
    iget-object v4, v3, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    check-cast v4, LNS_MOBILE_FEEDS/mobile_applist_req;

    iget-wide v13, v4, LNS_MOBILE_FEEDS/mobile_applist_req;->uin:J

    .line 6
    iget-object v4, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->mapEx:Ljava/util/Map;

    const-string/jumbo v5, "AlbumThemeSkin"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 7
    iget-object v4, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->mapEx:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    const-class v5, LNS_QMALL_COVER/PhotoAlbumQzmallDeco;

    invoke-static {v5, v4}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    move-result-object v4

    check-cast v4, LNS_QMALL_COVER/PhotoAlbumQzmallDeco;

    iput-object v4, v1, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->h:LNS_QMALL_COVER/PhotoAlbumQzmallDeco;

    .line 8
    :cond_1
    iget-object v4, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->album_area_info:LNS_MOBILE_FEEDS/last_album_area_info;

    iput-object v4, v1, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->l:LNS_MOBILE_FEEDS/last_album_area_info;

    .line 9
    iget v4, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->hasmore:I

    .line 10
    iget-object v15, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->all_applist_data:Ljava/util/ArrayList;

    const/4 v12, 0x0

    if-eqz v15, :cond_b

    .line 11
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "all_feeds_data.size()="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "QZoneAlbumListRequest"

    const/4 v7, 0x4

    invoke-static {v6, v7, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    move-object v9, v2

    move v10, v12

    .line 14
    :goto_0
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v10, v5, :cond_9

    .line 15
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNS_MOBILE_FEEDS/single_feed;

    iget-object v5, v5, LNS_MOBILE_FEEDS/single_feed;->singlefeed:Ljava/util/Map;

    if-eqz v5, :cond_8

    const/4 v6, 0x5

    .line 16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    .line 17
    const-class v7, LNS_MOBILE_FEEDS/cell_pic;

    invoke-static {v7, v6}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    move-result-object v6

    check-cast v6, LNS_MOBILE_FEEDS/cell_pic;

    const/16 v7, 0x12

    .line 18
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    .line 19
    const-class v8, LNS_MOBILE_FEEDS/cell_operation;

    invoke-static {v8, v7}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    move-result-object v7

    check-cast v7, LNS_MOBILE_FEEDS/cell_operation;

    if-eqz v7, :cond_4

    .line 20
    iget-object v7, v7, LNS_MOBILE_FEEDS/cell_operation;->busi_param:Ljava/util/Map;

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    :goto_1
    move-object/from16 v16, v7

    goto :goto_2

    :cond_4
    move-object/from16 v16, v2

    :goto_2
    const/16 v17, -0x1

    .line 21
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    if-eqz v5, :cond_5

    .line 22
    const-class v7, LNS_MOBILE_FEEDS/cell_comm;

    invoke-static {v7, v5}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    move-result-object v5

    check-cast v5, LNS_MOBILE_FEEDS/cell_comm;

    if-eqz v5, :cond_5

    .line 23
    iget v7, v5, LNS_MOBILE_FEEDS/cell_comm;->operatemask:I

    .line 24
    iget-object v5, v5, LNS_MOBILE_FEEDS/cell_comm;->extendInfo:Ljava/util/Map;

    move-object/from16 v19, v5

    move/from16 v18, v7

    goto :goto_3

    :cond_5
    move-object/from16 v19, v2

    move/from16 v18, v12

    :goto_3
    const/4 v7, 0x0

    move-object v5, v6

    move v6, v7

    move-wide v7, v13

    move-object v2, v9

    move/from16 v9, v17

    move/from16 v17, v10

    move-object/from16 v10, v16

    move-object/from16 v20, v11

    move/from16 v11, v18

    move v3, v12

    move-object/from16 v12, v19

    .line 25
    invoke-static/range {v5 .. v12}, Lcom/qzone/album/data/model/AlbumCacheData;->createFromResponse(LNS_MOBILE_FEEDS/cell_pic;IJILjava/util/Map;ILjava/util/Map;)Lcom/qzone/album/data/model/AlbumCacheData;

    move-result-object v9

    if-eqz v9, :cond_7

    .line 26
    iget-boolean v5, v9, Lcom/qzone/album/data/model/AlbumCacheData;->isToppedAlbum:Z

    if-eqz v5, :cond_6

    move-object/from16 v5, v20

    goto :goto_5

    :cond_6
    move-object/from16 v5, v20

    .line 27
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object/from16 v5, v20

    goto :goto_4

    :cond_8
    move-object v2, v9

    move/from16 v17, v10

    move-object v5, v11

    move v3, v12

    :goto_4
    move-object v9, v2

    :goto_5
    add-int/lit8 v10, v17, 0x1

    move v12, v3

    move-object v11, v5

    const/4 v2, 0x0

    move-object/from16 v3, p0

    goto/16 :goto_0

    :cond_9
    move-object v2, v9

    move-object v5, v11

    move v3, v12

    if-eqz v2, :cond_a

    .line 28
    invoke-virtual {v5, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 29
    :cond_a
    iput-object v5, v1, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->c:Ljava/util/ArrayList;

    goto :goto_6

    :cond_b
    move v3, v12

    .line 30
    :goto_6
    iget-object v2, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->extend_info:Ljava/util/Map;

    const/4 v12, 0x1

    if-eqz v2, :cond_d

    :try_start_0
    const-string/jumbo v5, "is_scan_visible"

    .line 31
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    :try_start_1
    iget-object v5, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->extend_info:Ljava/util/Map;

    const-string/jumbo v6, "isNeedPhotoRecycleBinVisible"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v12, v5, :cond_c

    move v5, v12

    goto :goto_7

    :cond_c
    move v5, v3

    .line 33
    :goto_7
    :try_start_2
    iget-object v6, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->extend_info:Ljava/util/Map;

    const-string/jumbo v7, "PhotoRecycleBinUrl"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v21, v5

    move v5, v2

    move-object v2, v6

    move/from16 v6, v21

    goto :goto_a

    :catchall_0
    move v5, v3

    goto :goto_8

    :catchall_1
    move v2, v3

    move v5, v2

    :catchall_2
    :goto_8
    move v6, v5

    move v5, v2

    goto :goto_9

    :cond_d
    move v5, v3

    move v6, v5

    :goto_9
    const/4 v2, 0x0

    .line 34
    :goto_a
    iput-wide v13, v1, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->a:J

    if-eqz v4, :cond_e

    move v4, v12

    goto :goto_b

    :cond_e
    move v4, v3

    .line 35
    :goto_b
    iput-boolean v4, v1, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->b:Z

    .line 36
    iget-object v4, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->attach_info:Ljava/lang/String;

    iput-object v4, v1, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->d:Ljava/lang/String;

    if-ne v5, v12, :cond_f

    goto :goto_c

    :cond_f
    move v12, v3

    .line 37
    :goto_c
    iput-boolean v12, v1, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->i:Z

    .line 38
    iput-boolean v6, v1, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->j:Z

    .line 39
    iput-object v2, v1, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->k:Ljava/lang/String;

    .line 40
    iget v2, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->album_count:I

    iput v2, v1, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->e:I

    .line 41
    iget v2, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->photo_count:I

    iput v2, v1, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->f:I

    .line 42
    iget v0, v0, LNS_MOBILE_FEEDS/mobile_applist_rsp;->video_count:I

    iput v0, v1, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->g:I

    return-object v1
.end method

.method public bridge synthetic onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneAlbumListRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, Lcom/qzone/app/a;->a(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "getApplist"

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "QZoneAlbumListRequest unikey:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "QZoneAlbumListRequest"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v0
.end method
