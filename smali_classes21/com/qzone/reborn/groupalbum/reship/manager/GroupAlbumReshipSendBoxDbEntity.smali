.class public Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxDbEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public data:[B

.field public groupId:Ljava/lang/String;

.field public insertTime:J

.field public mediaId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxDbEntity;->groupId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxDbEntity;->mediaId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxDbEntity;->groupId:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxDbEntity;->mediaId:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxDbEntity;->data:[B

    .line 8
    iput-wide p4, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxDbEntity;->insertTime:J

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GroupAlbumSendBoxDbEntity{groupId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxDbEntity;->groupId:Ljava/lang/String;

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
    const-string/jumbo v2, ", mediaId="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxDbEntity;->mediaId:Ljava/lang/String;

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
    const-string/jumbo v2, ", insertTime="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxDbEntity;->insertTime:J

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
