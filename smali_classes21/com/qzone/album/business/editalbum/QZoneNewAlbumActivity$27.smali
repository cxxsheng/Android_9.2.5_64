.class Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->oj(Ljava/lang/String;Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/util/Map;

.field final synthetic d:Lcooperation/qzone/model/BusinessAlbumInfo;

.field final synthetic e:[Ljava/lang/Object;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/util/List;

.field final synthetic i:Lcooperation/qzone/LbsDataV2$PoiInfo;

.field final synthetic m:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

.field final synthetic this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Lcooperation/qzone/model/BusinessAlbumInfo;[Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;->this$0:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;->e:[Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;->h:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;->i:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;->m:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;->C:Ljava/util/Map;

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
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;->e:[Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v2, :cond_7

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    aget-object v3, v2, v4

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    move-object v14, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v14, v5

    .line 21
    :goto_0
    array-length v3, v2

    .line 22
    const/4 v6, 0x1

    .line 23
    if-le v3, v6, :cond_1

    .line 24
    .line 25
    aget-object v2, v2, v6

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    :cond_1
    move/from16 v17, v4

    .line 34
    .line 35
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;->e:[Ljava/lang/Object;

    .line 36
    .line 37
    array-length v3, v2

    .line 38
    const/4 v4, 0x2

    .line 39
    if-le v3, v4, :cond_2

    .line 40
    .line 41
    aget-object v3, v2, v4

    .line 42
    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object/from16 v19, v5

    .line 49
    .line 50
    :goto_1
    array-length v3, v2

    .line 51
    const/4 v4, 0x3

    .line 52
    if-le v3, v4, :cond_3

    .line 53
    .line 54
    aget-object v3, v2, v4

    .line 55
    .line 56
    instance-of v4, v3, Ljava/util/Map;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    check-cast v3, Ljava/util/Map;

    .line 61
    .line 62
    move-object/from16 v20, v3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object/from16 v20, v5

    .line 66
    .line 67
    :goto_2
    array-length v3, v2

    .line 68
    const/4 v4, 0x4

    .line 69
    if-le v3, v4, :cond_4

    .line 70
    .line 71
    aget-object v3, v2, v4

    .line 72
    .line 73
    instance-of v4, v3, Ljava/util/Map;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    check-cast v3, Ljava/util/Map;

    .line 78
    .line 79
    move-object/from16 v21, v3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move-object/from16 v21, v5

    .line 83
    .line 84
    :goto_3
    array-length v3, v2

    .line 85
    const/4 v4, 0x5

    .line 86
    if-le v3, v4, :cond_5

    .line 87
    .line 88
    aget-object v2, v2, v4

    .line 89
    .line 90
    move-object v5, v2

    .line 91
    check-cast v5, Ljava/util/ArrayList;

    .line 92
    .line 93
    :cond_5
    move-object/from16 v22, v5

    .line 94
    .line 95
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-object v7, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;->f:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v8, 0x5

    .line 102
    iget-object v9, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;->h:Ljava/util/List;

    .line 103
    .line 104
    iget-object v10, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 105
    .line 106
    iget-object v11, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;->i:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    iget-wide v1, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mSvrTime:J

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const-wide/16 v1, 0x0

    .line 114
    .line 115
    :goto_4
    move-wide v12, v1

    .line 116
    iget-object v15, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;->m:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 117
    .line 118
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$27;->C:Ljava/util/Map;

    .line 119
    .line 120
    move-object/from16 v16, v1

    .line 121
    .line 122
    const/16 v18, 0xbe

    .line 123
    .line 124
    invoke-virtual/range {v6 .. v22}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->o2(Ljava/lang/String;ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;JLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    return-void
.end method
