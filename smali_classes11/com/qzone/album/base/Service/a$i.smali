.class Lcom/qzone/album/base/Service/a$i;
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
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$i;->a:Lcom/qzone/album/base/Service/a;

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
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v2, p1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v2, :cond_5

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const/16 v4, 0x33

    .line 12
    .line 13
    const-string/jumbo v3, "owner_uin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    const-string/jumbo v3, "first_start_timestamp"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Long;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    cmp-long v9, v9, v7

    .line 46
    .line 47
    if-gez v9, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    :cond_1
    move-wide v9, v7

    .line 54
    const-string/jumbo v3, "key_entrance_type"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    const-string/jumbo v3, "params_map"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v13, 0x1

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v12, v3

    .line 88
    check-cast v12, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;

    .line 89
    .line 90
    if-eqz v12, :cond_2

    .line 91
    .line 92
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 93
    .line 94
    new-array v7, v13, [Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v8, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v14, "save recent video list attach info is "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v14, v12, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    aput-object v8, v7, v1

    .line 117
    .line 118
    const-string/jumbo v1, "[PhotoAlbum]AlbumManager"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v3, v7}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/qzone/album/base/Service/a$i;->a:Lcom/qzone/album/base/Service/a;

    .line 125
    .line 126
    const-string/jumbo v3, "layer_recent_videolist_all"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v5, v6, v3}, Lcom/qzone/album/base/Service/a;->c(Lcom/qzone/album/base/Service/a;JLjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v7, v12, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->f:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1, v3, v7}, Lcom/qzone/album/base/Service/a;->o(Lcom/qzone/album/base/Service/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    iget-object v1, v0, Lcom/qzone/album/base/Service/a$i;->a:Lcom/qzone/album/base/Service/a;

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    move-object/from16 v2, p1

    .line 143
    .line 144
    move-object/from16 v3, p2

    .line 145
    .line 146
    invoke-static/range {v1 .. v12}, Lcom/qzone/album/base/Service/a;->h(Lcom/qzone/album/base/Service/a;Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;IJZIJILcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    xor-int/2addr v1, v13

    .line 151
    return v1

    .line 152
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v1}, Lcom/qzone/album/util/d;->d(I)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_4

    .line 161
    .line 162
    iget-object v1, v0, Lcom/qzone/album/base/Service/a$i;->a:Lcom/qzone/album/base/Service/a;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    iget-object v1, v0, Lcom/qzone/album/base/Service/a$i;->a:Lcom/qzone/album/base/Service/a;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, v5, v6}, Lcom/qzone/album/data/AlbumCacheDataManager;->m(J)V

    .line 177
    .line 178
    .line 179
    :cond_4
    return v13

    .line 180
    :cond_5
    :goto_0
    return v1
.end method
