.class public Lcom/qzone/album/data/model/SharingOwnerUinAttr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public add_time:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public nick:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public priv:B
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public shareAlbumId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public status:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->status:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    const/4 v1, 0x3

    .line 4
    iput-byte v1, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->priv:B

    .line 5
    iput-object v0, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->shareAlbumId:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->add_time:J

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;BLjava/lang/String;J)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->status:I

    .line 9
    iput-object p2, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 10
    iput-byte p3, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->priv:B

    .line 11
    iput-object p4, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->shareAlbumId:Ljava/lang/String;

    .line 12
    iput-wide p5, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->add_time:J

    return-void
.end method

.method public static createFromJce(Lphoto_share_struct/uin_attr;)Lcom/qzone/album/data/model/SharingOwnerUinAttr;
    .locals 8

    .line 1
    new-instance v7, Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 2
    .line 3
    iget v1, p0, Lphoto_share_struct/uin_attr;->status:I

    .line 4
    .line 5
    iget-object v2, p0, Lphoto_share_struct/uin_attr;->nick:Ljava/lang/String;

    .line 6
    .line 7
    iget-byte v3, p0, Lphoto_share_struct/uin_attr;->priv:B

    .line 8
    .line 9
    iget-object v4, p0, Lphoto_share_struct/uin_attr;->share_albumid:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, p0, Lphoto_share_struct/uin_attr;->add_time:J

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/qzone/album/data/model/SharingOwnerUinAttr;-><init>(ILjava/lang/String;BLjava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    return-object v7
.end method


# virtual methods
.method public generateJceFromCache()Lphoto_share_struct/uin_attr;
    .locals 8

    .line 1
    new-instance v7, Lphoto_share_struct/uin_attr;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->status:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 6
    .line 7
    iget-byte v3, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->priv:B

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->shareAlbumId:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->add_time:J

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    invoke-direct/range {v0 .. v6}, Lphoto_share_struct/uin_attr;-><init>(ILjava/lang/String;BLjava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    return-object v7
.end method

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
    const-string/jumbo v1, "(status, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->status:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ")\n"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "(nick, "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "(priv, "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-byte v2, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->priv:B

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "(shareAlbumId, "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->shareAlbumId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "(add_time, "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v2, p0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->add_time:J

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
