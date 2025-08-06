.class public final LIMMsgBodyPack/PersonInfoChange;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vChgField:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LIMMsgBodyPack/PersonInfoField;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cType:B

.field public vChgField:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LIMMsgBodyPack/PersonInfoField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, LIMMsgBodyPack/PersonInfoChange;->cType:B

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LIMMsgBodyPack/PersonInfoChange;->vChgField:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(BLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/util/ArrayList<",
            "LIMMsgBodyPack/PersonInfoField;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-byte p1, p0, LIMMsgBodyPack/PersonInfoChange;->cType:B

    .line 6
    iput-object p2, p0, LIMMsgBodyPack/PersonInfoChange;->vChgField:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LIMMsgBodyPack/PersonInfoChange;->cType:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, LIMMsgBodyPack/PersonInfoChange;->cType:B

    .line 9
    .line 10
    sget-object v0, LIMMsgBodyPack/PersonInfoChange;->cache_vChgField:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LIMMsgBodyPack/PersonInfoChange;->cache_vChgField:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, LIMMsgBodyPack/PersonInfoField;

    .line 22
    .line 23
    invoke-direct {v0}, LIMMsgBodyPack/PersonInfoField;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v2, LIMMsgBodyPack/PersonInfoChange;->cache_vChgField:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, LIMMsgBodyPack/PersonInfoChange;->cache_vChgField:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object p1, p0, LIMMsgBodyPack/PersonInfoChange;->vChgField:Ljava/util/ArrayList;

    .line 41
    .line 42
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LIMMsgBodyPack/PersonInfoChange;->cType:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LIMMsgBodyPack/PersonInfoChange;->vChgField:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
