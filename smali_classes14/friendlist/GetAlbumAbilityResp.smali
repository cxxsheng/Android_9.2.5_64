.class public final Lfriendlist/GetAlbumAbilityResp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_result:I

.field static cache_vecAlbumAbiUins:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stAlbumAbiInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public result:I

.field public uin:J

.field public vecAlbumAbiUins:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfriendlist/stAlbumAbiInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/GetAlbumAbilityResp;->uin:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lfriendlist/GetAlbumAbilityResp;->result:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lfriendlist/GetAlbumAbilityResp;->vecAlbumAbiUins:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "Lfriendlist/stAlbumAbiInfo;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, Lfriendlist/GetAlbumAbilityResp;->uin:J

    .line 7
    iput p3, p0, Lfriendlist/GetAlbumAbilityResp;->result:I

    .line 8
    iput-object p4, p0, Lfriendlist/GetAlbumAbilityResp;->vecAlbumAbiUins:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/GetAlbumAbilityResp;->uin:J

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
    iput-wide v0, p0, Lfriendlist/GetAlbumAbilityResp;->uin:J

    .line 10
    .line 11
    iget v0, p0, Lfriendlist/GetAlbumAbilityResp;->result:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lfriendlist/GetAlbumAbilityResp;->result:I

    .line 18
    .line 19
    sget-object v0, Lfriendlist/GetAlbumAbilityResp;->cache_vecAlbumAbiUins:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lfriendlist/GetAlbumAbilityResp;->cache_vecAlbumAbiUins:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Lfriendlist/stAlbumAbiInfo;

    .line 31
    .line 32
    invoke-direct {v0}, Lfriendlist/stAlbumAbiInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lfriendlist/GetAlbumAbilityResp;->cache_vecAlbumAbiUins:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v0, Lfriendlist/GetAlbumAbilityResp;->cache_vecAlbumAbiUins:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    iput-object p1, p0, Lfriendlist/GetAlbumAbilityResp;->vecAlbumAbiUins:Ljava/util/ArrayList;

    .line 50
    .line 51
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/GetAlbumAbilityResp;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lfriendlist/GetAlbumAbilityResp;->result:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfriendlist/GetAlbumAbilityResp;->vecAlbumAbiUins:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
