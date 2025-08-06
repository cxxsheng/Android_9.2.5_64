.class public final Lcom/tencent/qqnt/kernel/nativeinterface/UinAttr;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public addTime:J

.field public familyRole:I

.field public joinTime:J

.field public nick:Ljava/lang/String;

.field public priv:I

.field public qa:Ljava/lang/String;

.field public shareAlbumid:Ljava/lang/String;

.field public status:I

.field public total:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UinAttr;->nick:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UinAttr;->shareAlbumid:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UinAttr;->qa:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getAddTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UinAttr;->addTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFamilyRole()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UinAttr;->familyRole:I

    .line 2
    .line 3
    return v0
.end method

.method public getJoinTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UinAttr;->joinTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UinAttr;->nick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPriv()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UinAttr;->priv:I

    .line 2
    .line 3
    return v0
.end method

.method public getQa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UinAttr;->qa:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareAlbumid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UinAttr;->shareAlbumid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UinAttr;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UinAttr;->total:I

    .line 2
    .line 3
    return v0
.end method
