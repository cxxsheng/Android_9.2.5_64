.class public final LAvatarInfo/GetAvatarUrlReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_destUserInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LAvatarInfo/DestUserInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public destUserInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LAvatarInfo/DestUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public myUin:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LAvatarInfo/GetAvatarUrlReq;->myUin:J

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, LAvatarInfo/GetAvatarUrlReq;->destUserInfo:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {p0, v0, v1}, LAvatarInfo/GetAvatarUrlReq;->setMyUin(J)V

    .line 5
    iget-object v0, p0, LAvatarInfo/GetAvatarUrlReq;->destUserInfo:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, LAvatarInfo/GetAvatarUrlReq;->setDestUserInfo(Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "LAvatarInfo/DestUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, LAvatarInfo/GetAvatarUrlReq;->myUin:J

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LAvatarInfo/GetAvatarUrlReq;->destUserInfo:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0, p1, p2}, LAvatarInfo/GetAvatarUrlReq;->setMyUin(J)V

    .line 10
    invoke-virtual {p0, p3}, LAvatarInfo/GetAvatarUrlReq;->setDestUserInfo(Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "AvatarInfo.GetAvatarUrlReq"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method public display(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-wide p1, p0, LAvatarInfo/GetAvatarUrlReq;->myUin:J

    .line 7
    .line 8
    const-string/jumbo v1, "myUin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LAvatarInfo/GetAvatarUrlReq;->destUserInfo:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo p2, "destUserInfo"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Collection;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    check-cast p1, LAvatarInfo/GetAvatarUrlReq;

    .line 2
    .line 3
    iget-wide v0, p0, LAvatarInfo/GetAvatarUrlReq;->myUin:J

    .line 4
    .line 5
    iget-wide v2, p1, LAvatarInfo/GetAvatarUrlReq;->myUin:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LAvatarInfo/GetAvatarUrlReq;->destUserInfo:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object p1, p1, LAvatarInfo/GetAvatarUrlReq;->destUserInfo:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public getDestUserInfo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LAvatarInfo/DestUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LAvatarInfo/GetAvatarUrlReq;->destUserInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMyUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, LAvatarInfo/GetAvatarUrlReq;->myUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LAvatarInfo/GetAvatarUrlReq;->myUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, LAvatarInfo/GetAvatarUrlReq;->setMyUin(J)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LAvatarInfo/GetAvatarUrlReq;->cache_destUserInfo:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, LAvatarInfo/GetAvatarUrlReq;->cache_destUserInfo:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v0, LAvatarInfo/DestUserInfo;

    .line 24
    .line 25
    invoke-direct {v0}, LAvatarInfo/DestUserInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v1, LAvatarInfo/GetAvatarUrlReq;->cache_destUserInfo:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, LAvatarInfo/GetAvatarUrlReq;->cache_destUserInfo:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, LAvatarInfo/GetAvatarUrlReq;->setDestUserInfo(Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setDestUserInfo(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LAvatarInfo/DestUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LAvatarInfo/GetAvatarUrlReq;->destUserInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setMyUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LAvatarInfo/GetAvatarUrlReq;->myUin:J

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LAvatarInfo/GetAvatarUrlReq;->myUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LAvatarInfo/GetAvatarUrlReq;->destUserInfo:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
