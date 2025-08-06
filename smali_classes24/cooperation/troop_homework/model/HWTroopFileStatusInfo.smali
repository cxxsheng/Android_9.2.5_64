.class public Lcooperation/troop_homework/model/HWTroopFileStatusInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public BusId:I

.field public ErrorCode:I

.field public FileName:Ljava/lang/String;

.field public FilePath:Ljava/lang/String;

.field public Id:Ljava/util/UUID;

.field public IsNewStatus:Z

.field public LocalFile:Ljava/lang/String;

.field public NickName:Ljava/lang/String;

.field public ProgressTotal:J

.field public ProgressValue:J

.field public SeqId:I

.field public Status:I

.field public ThumbnailFile_Large:Ljava/lang/String;

.field public ThumbnailFile_Small:Ljava/lang/String;

.field public TroopUin:J

.field public UploadTime:I

.field public entrySessionID:J

.field public sha1:Ljava/lang/String;

.field public uniseq:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parse(Lcom/tencent/mobileqq/troop/data/t;)Lcooperation/troop_homework/model/HWTroopFileStatusInfo;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 11
    .line 12
    iput-object v1, v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->Id:Ljava/util/UUID;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/troop/data/t;->c:I

    .line 15
    .line 16
    iput v1, v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->SeqId:I

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/data/t;->d:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->uniseq:J

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->TroopUin:J

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 27
    .line 28
    iput v1, v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->Status:I

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/data/t;->g:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->IsNewStatus:Z

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/troop/data/t;->h:I

    .line 35
    .line 36
    iput v1, v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->ErrorCode:I

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/troop/data/t;->i:I

    .line 39
    .line 40
    iput v1, v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->UploadTime:I

    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 43
    .line 44
    iput-wide v1, v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->ProgressTotal:J

    .line 45
    .line 46
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/data/t;->k:J

    .line 47
    .line 48
    iput-wide v1, v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->ProgressValue:J

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->LocalFile:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->m:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->ThumbnailFile_Small:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->ThumbnailFile_Large:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->FilePath:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->t:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->sha1:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->FileName:Ljava/lang/String;

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 75
    .line 76
    iput v1, v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->BusId:I

    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/data/t;->w:J

    .line 79
    .line 80
    iput-wide v1, v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->entrySessionID:J

    .line 81
    .line 82
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/data/t;->x:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p0, v0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->NickName:Ljava/lang/String;

    .line 85
    .line 86
    return-object v0
.end method


# virtual methods
.method public toTroopFileStatusInfo()Lcom/tencent/mobileqq/troop/data/t;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/data/t;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->Id:Ljava/util/UUID;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 9
    .line 10
    iget v1, p0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->SeqId:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/troop/data/t;->c:I

    .line 13
    .line 14
    iget-wide v1, p0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->uniseq:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/troop/data/t;->d:J

    .line 17
    .line 18
    iget-wide v1, p0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->TroopUin:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 21
    .line 22
    iget v1, p0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->Status:I

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 25
    .line 26
    iget-boolean v1, p0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->IsNewStatus:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/t;->g:Z

    .line 29
    .line 30
    iget v1, p0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->ErrorCode:I

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/troop/data/t;->h:I

    .line 33
    .line 34
    iget v1, p0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->UploadTime:I

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/troop/data/t;->i:I

    .line 37
    .line 38
    iget-wide v1, p0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->ProgressTotal:J

    .line 39
    .line 40
    iput-wide v1, v0, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 41
    .line 42
    iget-wide v1, p0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->ProgressValue:J

    .line 43
    .line 44
    iput-wide v1, v0, Lcom/tencent/mobileqq/troop/data/t;->k:J

    .line 45
    .line 46
    iget-object v1, p0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->LocalFile:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->ThumbnailFile_Small:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->m:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->ThumbnailFile_Large:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->FilePath:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->sha1:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->t:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->FileName:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 69
    .line 70
    iget v1, p0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->BusId:I

    .line 71
    .line 72
    iput v1, v0, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 73
    .line 74
    iget-wide v1, p0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->entrySessionID:J

    .line 75
    .line 76
    iput-wide v1, v0, Lcom/tencent/mobileqq/troop/data/t;->w:J

    .line 77
    .line 78
    iget-object v1, p0, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->NickName:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->x:Ljava/lang/String;

    .line 81
    .line 82
    return-object v0
.end method
