.class Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->v(Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/util/Map;

.field final synthetic d:[Ljava/lang/Object;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcooperation/qzone/model/BusinessAlbumInfo;

.field final synthetic h:I

.field final synthetic i:Lcooperation/qzone/LbsDataV2$PoiInfo;

.field final synthetic m:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

.field final synthetic this$0:Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;[Ljava/lang/Object;Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->this$0:Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->f:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 8
    .line 9
    iput p5, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->i:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->m:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->C:Ljava/util/Map;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->this$0:Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->A(Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;)Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->d:[Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v2, :cond_9

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    if-lez v3, :cond_0

    .line 19
    .line 20
    aget-object v3, v2, v4

    .line 21
    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    move-object v14, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v14, v5

    .line 27
    :goto_0
    array-length v3, v2

    .line 28
    const/4 v6, 0x1

    .line 29
    if-le v3, v6, :cond_1

    .line 30
    .line 31
    aget-object v2, v2, v6

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    :cond_1
    move/from16 v17, v4

    .line 40
    .line 41
    iget-object v2, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->d:[Ljava/lang/Object;

    .line 42
    .line 43
    array-length v3, v2

    .line 44
    const/4 v4, 0x2

    .line 45
    if-le v3, v4, :cond_2

    .line 46
    .line 47
    aget-object v3, v2, v4

    .line 48
    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v19, v3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object/from16 v19, v5

    .line 55
    .line 56
    :goto_1
    array-length v3, v2

    .line 57
    const/4 v4, 0x3

    .line 58
    if-le v3, v4, :cond_3

    .line 59
    .line 60
    aget-object v3, v2, v4

    .line 61
    .line 62
    instance-of v4, v3, Ljava/util/Map;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    check-cast v3, Ljava/util/Map;

    .line 67
    .line 68
    move-object/from16 v20, v3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object/from16 v20, v5

    .line 72
    .line 73
    :goto_2
    array-length v3, v2

    .line 74
    const/4 v4, 0x4

    .line 75
    if-le v3, v4, :cond_4

    .line 76
    .line 77
    aget-object v3, v2, v4

    .line 78
    .line 79
    instance-of v4, v3, Ljava/util/Map;

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    check-cast v3, Ljava/util/Map;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object v3, v5

    .line 87
    :goto_3
    array-length v4, v2

    .line 88
    const/4 v6, 0x5

    .line 89
    if-le v4, v6, :cond_5

    .line 90
    .line 91
    aget-object v2, v2, v6

    .line 92
    .line 93
    move-object v5, v2

    .line 94
    check-cast v5, Ljava/util/ArrayList;

    .line 95
    .line 96
    :cond_5
    move-object/from16 v22, v5

    .line 97
    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    iget-object v2, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->this$0:Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->z(Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    iget-object v2, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->this$0:Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->y(Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    iget-object v2, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->this$0:Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->z(Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string/jumbo v4, "key_sr_task_id"

    .line 131
    .line 132
    .line 133
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->this$0:Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->y(Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string/jumbo v4, "key_sr_url"

    .line 143
    .line 144
    .line 145
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_6
    if-eqz v3, :cond_7

    .line 149
    .line 150
    iget-object v2, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->this$0:Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->x(Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    const-string/jumbo v2, "third_party_appid"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, "photorepair"

    .line 162
    .line 163
    .line 164
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "key_upload_sr_by_opr"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "true"

    .line 171
    .line 172
    .line 173
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const/4 v7, 0x0

    .line 181
    iget-object v8, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->e:Ljava/util/List;

    .line 182
    .line 183
    iget-object v9, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->f:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 184
    .line 185
    iget v10, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->h:I

    .line 186
    .line 187
    iget-object v11, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->i:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 188
    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    iget-wide v1, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mSvrTime:J

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    const-wide/16 v1, 0x0

    .line 195
    .line 196
    :goto_4
    move-wide v12, v1

    .line 197
    iget-object v15, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->m:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 198
    .line 199
    iget-object v1, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->C:Ljava/util/Map;

    .line 200
    .line 201
    move-object/from16 v16, v1

    .line 202
    .line 203
    iget-object v1, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;->this$0:Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;

    .line 204
    .line 205
    invoke-static {v1}, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->B(Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;)Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->l1:I

    .line 210
    .line 211
    move/from16 v18, v1

    .line 212
    .line 213
    move-object/from16 v21, v3

    .line 214
    .line 215
    invoke-virtual/range {v6 .. v22}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->l2(ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;JLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    return-void
.end method
