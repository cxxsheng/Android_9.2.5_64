.class public Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public clintKey:Ljava/lang/String;

.field public data:[B

.field public ext1:Ljava/lang/String;

.field public ext2:Ljava/lang/String;

.field public ext3:Ljava/lang/String;

.field public ext4:Ljava/lang/String;

.field public extData:[B

.field public insertTime:J

.field public spaceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;->spaceId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;->clintKey:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;->ext1:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;->ext2:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;->ext3:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;->ext4:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B[B)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;->ext1:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;->ext2:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;->ext3:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;->ext4:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;->spaceId:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;->clintKey:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;->data:[B

    .line 16
    iput-object p4, p0, Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;->extData:[B

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QZoneFakeFeedDbEntity{spaceId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;->spaceId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", ext1=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;->ext1:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", ext2=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;->ext2:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", ext3=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;->ext3:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", ext4=\'"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/qzone/reborn/publish/QZoneFakeFeedDbEntity;->ext4:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x7d

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method
