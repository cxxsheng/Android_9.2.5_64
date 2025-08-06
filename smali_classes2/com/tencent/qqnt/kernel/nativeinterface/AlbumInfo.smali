.class public final Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public activeAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/ActiveAlbumInfo;

.field public albumId:Ljava/lang/String;

.field public allowShare:Z

.field public bitmap:Ljava/lang/String;

.field public busiType:I

.field public cover:Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

.field public coverType:I

.field public createTime:J

.field public creator:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

.field public defaultDesc:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public familyAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyAlbumMeta;

.field public isShareAlbum:Z

.field public isSubscribe:Z

.field public lastUploadTime:J

.field public loverAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;

.field public memoryInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MemoryInfo;

.field public modifyTime:J

.field public name:Ljava/lang/String;

.field public opInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;

.field public owner:Ljava/lang/String;

.field public permission:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;

.field public qzAlbumType:I

.field public shareAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/ShareAlbumMeta;

.field public sortType:I

.field public status:I

.field public topFlag:J

.field public travelAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;

.field public uploadNumber:J

.field public visitorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->albumId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->owner:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->name:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->desc:Ljava/lang/String;

    .line 6
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 7
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->creator:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 8
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->permission:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->bitmap:Ljava/lang/String;

    .line 10
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/ShareAlbumMeta;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/ShareAlbumMeta;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->shareAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/ShareAlbumMeta;

    .line 11
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FamilyAlbumMeta;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FamilyAlbumMeta;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->familyAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyAlbumMeta;

    .line 12
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->loverAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;

    .line 13
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->travelAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;

    .line 14
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->visitorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;

    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->defaultDesc:Ljava/lang/String;

    .line 16
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->opInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;

    .line 17
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ActiveAlbumInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ActiveAlbumInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->activeAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/ActiveAlbumInfo;

    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemoryInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MemoryInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->memoryInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MemoryInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLcom/tencent/qqnt/kernel/nativeinterface/StMedia;Lcom/tencent/qqnt/kernel/nativeinterface/StUser;JIILcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;ZZLjava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/ShareAlbumMeta;ILcom/tencent/qqnt/kernel/nativeinterface/FamilyAlbumMeta;Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;ILcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ActiveAlbumInfo;)V
    .locals 3

    move-object v0, p0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->albumId:Ljava/lang/String;

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->owner:Ljava/lang/String;

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->name:Ljava/lang/String;

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->desc:Ljava/lang/String;

    .line 24
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 25
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->creator:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 26
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->permission:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->bitmap:Ljava/lang/String;

    .line 28
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/ShareAlbumMeta;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/ShareAlbumMeta;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->shareAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/ShareAlbumMeta;

    .line 29
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/FamilyAlbumMeta;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/FamilyAlbumMeta;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->familyAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyAlbumMeta;

    .line 30
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->loverAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;

    .line 31
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->travelAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;

    .line 32
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->visitorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;

    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->defaultDesc:Ljava/lang/String;

    .line 34
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->opInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;

    .line 35
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/ActiveAlbumInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/ActiveAlbumInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->activeAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/ActiveAlbumInfo;

    .line 36
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemoryInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MemoryInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->memoryInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MemoryInfo;

    move-object v1, p1

    .line 37
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->albumId:Ljava/lang/String;

    move-object v1, p2

    .line 38
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->owner:Ljava/lang/String;

    move-object v1, p3

    .line 39
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->name:Ljava/lang/String;

    move-object v1, p4

    .line 40
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->desc:Ljava/lang/String;

    move-wide v1, p5

    .line 41
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->createTime:J

    move-wide v1, p7

    .line 42
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->modifyTime:J

    move-wide v1, p9

    .line 43
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->lastUploadTime:J

    move-wide v1, p11

    .line 44
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->uploadNumber:J

    move-object/from16 v1, p13

    .line 45
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    move-object/from16 v1, p14

    .line 46
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->creator:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    move-wide/from16 v1, p15

    .line 47
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->topFlag:J

    move/from16 v1, p17

    .line 48
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->busiType:I

    move/from16 v1, p18

    .line 49
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->status:I

    move-object/from16 v1, p19

    .line 50
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->permission:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;

    move/from16 v1, p20

    .line 51
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->allowShare:Z

    move/from16 v1, p21

    .line 52
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->isSubscribe:Z

    move-object/from16 v1, p22

    .line 53
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->bitmap:Ljava/lang/String;

    move/from16 v1, p23

    .line 54
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->isShareAlbum:Z

    move-object/from16 v1, p24

    .line 55
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->shareAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/ShareAlbumMeta;

    move/from16 v1, p25

    .line 56
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->qzAlbumType:I

    move-object/from16 v1, p26

    .line 57
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->familyAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyAlbumMeta;

    move-object/from16 v1, p27

    .line 58
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->loverAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;

    move/from16 v1, p28

    .line 59
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->coverType:I

    move-object/from16 v1, p29

    .line 60
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->travelAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;

    move-object/from16 v1, p30

    .line 61
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->visitorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;

    move-object/from16 v1, p31

    .line 62
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->defaultDesc:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 63
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->opInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;

    move-object/from16 v1, p33

    .line 64
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->activeAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/ActiveAlbumInfo;

    return-void
.end method


# virtual methods
.method public getActiveAlbum()Lcom/tencent/qqnt/kernel/nativeinterface/ActiveAlbumInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->activeAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/ActiveAlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAlbumId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->albumId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllowShare()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->allowShare:Z

    .line 2
    .line 3
    return v0
.end method

.method public getBitmap()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->bitmap:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusiType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->busiType:I

    .line 2
    .line 3
    return v0
.end method

.method public getCover()Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoverType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->coverType:I

    .line 2
    .line 3
    return v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCreator()Lcom/tencent/qqnt/kernel/nativeinterface/StUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->creator:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->defaultDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFamilyAlbum()Lcom/tencent/qqnt/kernel/nativeinterface/FamilyAlbumMeta;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->familyAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyAlbumMeta;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsShareAlbum()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->isShareAlbum:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsSubscribe()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->isSubscribe:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLastUploadTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->lastUploadTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLoverAlbum()Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->loverAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemoryInfo()Lcom/tencent/qqnt/kernel/nativeinterface/MemoryInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->memoryInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MemoryInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModifyTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->modifyTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->opInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOwner()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->owner:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPermission()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->permission:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQzAlbumType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->qzAlbumType:I

    .line 2
    .line 3
    return v0
.end method

.method public getShareAlbum()Lcom/tencent/qqnt/kernel/nativeinterface/ShareAlbumMeta;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->shareAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/ShareAlbumMeta;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSortType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->sortType:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getTopFlag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->topFlag:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTravelAlbum()Lcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->travelAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadNumber()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->uploadNumber:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVisitorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->visitorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public setActiveAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/ActiveAlbumInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->activeAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/ActiveAlbumInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setAlbumId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->albumId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAllowShare(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->allowShare:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBitmap(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->bitmap:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBusiType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->busiType:I

    .line 2
    .line 3
    return-void
.end method

.method public setCover(Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 2
    .line 3
    return-void
.end method

.method public setCoverType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->coverType:I

    .line 2
    .line 3
    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->createTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setCreator(Lcom/tencent/qqnt/kernel/nativeinterface/StUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->creator:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-void
.end method

.method public setDefaultDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->defaultDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFamilyAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/FamilyAlbumMeta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->familyAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyAlbumMeta;

    .line 2
    .line 3
    return-void
.end method

.method public setIsShareAlbum(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->isShareAlbum:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsSubscribe(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->isSubscribe:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLastUploadTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->lastUploadTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setLoverAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->loverAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;

    .line 2
    .line 3
    return-void
.end method

.method public setMemoryInfo(Lcom/tencent/qqnt/kernel/nativeinterface/MemoryInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->memoryInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MemoryInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setModifyTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->modifyTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOpInfo(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->opInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setOwner(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->owner:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPermission(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->permission:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;

    .line 2
    .line 3
    return-void
.end method

.method public setQzAlbumType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->qzAlbumType:I

    .line 2
    .line 3
    return-void
.end method

.method public setShareAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/ShareAlbumMeta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->shareAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/ShareAlbumMeta;

    .line 2
    .line 3
    return-void
.end method

.method public setSortType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->sortType:I

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->status:I

    .line 2
    .line 3
    return-void
.end method

.method public setTopFlag(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->topFlag:J

    .line 2
    .line 3
    return-void
.end method

.method public setTravelAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->travelAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;

    .line 2
    .line 3
    return-void
.end method

.method public setUploadNumber(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->uploadNumber:J

    .line 2
    .line 3
    return-void
.end method

.method public setVisitorInfo(Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->visitorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;

    .line 2
    .line 3
    return-void
.end method
