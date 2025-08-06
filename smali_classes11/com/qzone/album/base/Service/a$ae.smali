.class Lcom/qzone/album/base/Service/a$ae;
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
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$ae;->a:Lcom/qzone/album/base/Service/a;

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
    .locals 13

    .line 1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const-string/jumbo v0, "from_picture_viewer"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/album/protocol/AbsCompatRequest;->isGetMore()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Lcom/qzone/album/base/Service/a$ae;->a:Lcom/qzone/album/base/Service/a;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v6, v2, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/qzone/album/env/common/a;->s()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    iget v10, v2, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->f:I

    .line 56
    .line 57
    iget-object v11, v2, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->g:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v12, 0x1

    .line 60
    invoke-virtual/range {v5 .. v12}, Lcom/qzone/album/data/AlbumCacheDataManager;->G0(Ljava/util/ArrayList;ZJILjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/qzone/album/base/Service/a$ae;->a:Lcom/qzone/album/base/Service/a;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v5, v2, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Lcom/qzone/album/env/common/a;->s()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    invoke-virtual {v3, v5, v6, v7, v1}, Lcom/qzone/album/data/AlbumCacheDataManager;->E0(Ljava/util/ArrayList;JZ)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v3, p0, Lcom/qzone/album/base/Service/a$ae;->a:Lcom/qzone/album/base/Service/a;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v6, v2, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/qzone/album/env/common/a;->s()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    iget v10, v2, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->f:I

    .line 101
    .line 102
    iget-object v11, v2, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->g:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v12, 0x1

    .line 105
    invoke-virtual/range {v5 .. v12}, Lcom/qzone/album/data/AlbumCacheDataManager;->G0(Ljava/util/ArrayList;ZJILjava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lcom/qzone/album/base/Service/a$ae;->a:Lcom/qzone/album/base/Service/a;

    .line 109
    .line 110
    invoke-static {v3}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v5, v2, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->b:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6}, Lcom/qzone/album/env/common/a;->s()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    invoke-virtual {v3, v5, v6, v7, v4}, Lcom/qzone/album/data/AlbumCacheDataManager;->E0(Ljava/util/ArrayList;JZ)V

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    iget-object v0, p0, Lcom/qzone/album/base/Service/a$ae;->a:Lcom/qzone/album/base/Service/a;

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    new-array v2, v2, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object p2, v2, v4

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/qzone/album/protocol/AbsCompatRequest;->isGetMore()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    aput-object p1, v2, v1

    .line 149
    .line 150
    const/16 p1, 0xb

    .line 151
    .line 152
    invoke-virtual {v0, p1, v2}, Lcom/qzone/album/base/Service/a;->O0(I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    iget-object p1, v2, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->c:Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 157
    .line 158
    iget-object p2, v2, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->e:Ljava/lang/String;

    .line 159
    .line 160
    iput-object p2, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->avatarUrl:Ljava/lang/String;

    .line 161
    .line 162
    iget-wide v3, v2, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->h:J

    .line 163
    .line 164
    iput-wide v3, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 165
    .line 166
    iget-object p2, v2, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->i:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p2, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p2, v2, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->l:Ljava/util/ArrayList;

    .line 171
    .line 172
    iput-object p2, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->groupid_list:Ljava/util/ArrayList;

    .line 173
    .line 174
    iget-wide v3, v2, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->j:J

    .line 175
    .line 176
    iput-wide v3, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceUin:J

    .line 177
    .line 178
    iget p2, v2, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->k:I

    .line 179
    .line 180
    iput p2, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 181
    .line 182
    :cond_2
    :goto_1
    return v1
.end method
