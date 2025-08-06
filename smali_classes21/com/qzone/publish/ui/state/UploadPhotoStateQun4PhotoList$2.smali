.class Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList;->u(Ljava/lang/String;Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/util/Map;

.field final synthetic d:[Ljava/lang/Object;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/List;

.field final synthetic h:Lcooperation/qzone/model/BusinessAlbumInfo;

.field final synthetic i:Lcooperation/qzone/LbsDataV2$PoiInfo;

.field final synthetic m:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

.field final synthetic this$0:Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList;[Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$2;->this$0:Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$2;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$2;->f:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$2;->h:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$2;->i:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$2;->m:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$2;->C:Ljava/util/Map;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$2;->this$0:Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList;->w(Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList;)Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$2;->d:[Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v2, :cond_8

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
    iget-object v2, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$2;->d:[Ljava/lang/Object;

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
    move-object/from16 v21, v3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move-object/from16 v21, v5

    .line 89
    .line 90
    :goto_3
    array-length v3, v2

    .line 91
    const/4 v4, 0x5

    .line 92
    if-le v3, v4, :cond_5

    .line 93
    .line 94
    aget-object v3, v2, v4

    .line 95
    .line 96
    check-cast v3, Ljava/util/ArrayList;

    .line 97
    .line 98
    move-object/from16 v22, v3

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move-object/from16 v22, v5

    .line 102
    .line 103
    :goto_4
    array-length v3, v2

    .line 104
    const/4 v4, 0x6

    .line 105
    if-le v3, v4, :cond_6

    .line 106
    .line 107
    aget-object v2, v2, v4

    .line 108
    .line 109
    move-object v5, v2

    .line 110
    check-cast v5, Ljava/lang/String;

    .line 111
    .line 112
    :cond_6
    move-object/from16 v23, v5

    .line 113
    .line 114
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v7, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$2;->e:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v8, 0x5

    .line 121
    iget-object v9, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$2;->f:Ljava/util/List;

    .line 122
    .line 123
    iget-object v10, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$2;->h:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 124
    .line 125
    iget-object v11, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$2;->i:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 126
    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    iget-wide v1, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mSvrTime:J

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    const-wide/16 v1, 0x0

    .line 133
    .line 134
    :goto_5
    move-wide v12, v1

    .line 135
    iget-object v15, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$2;->m:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 136
    .line 137
    iget-object v1, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$2;->C:Ljava/util/Map;

    .line 138
    .line 139
    move-object/from16 v16, v1

    .line 140
    .line 141
    iget-object v1, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList$2;->this$0:Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList;->x(Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList;)Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->l1:I

    .line 148
    .line 149
    move/from16 v18, v1

    .line 150
    .line 151
    invoke-virtual/range {v6 .. v23}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->p2(Ljava/lang/String;ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;JLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    return-void
.end method
