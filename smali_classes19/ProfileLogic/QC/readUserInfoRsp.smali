.class public final LProfileLogic/QC/readUserInfoRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_itemlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LProfileLogic/QC/profileItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public flag:I

.field public index:I

.field public itemid:I

.field public itemlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LProfileLogic/QC/profileItem;",
            ">;"
        }
    .end annotation
.end field

.field public listend:I

.field public urlprefix:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LProfileLogic/QC/readUserInfoRsp;->cache_itemlist:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LProfileLogic/QC/profileItem;

    .line 9
    .line 10
    invoke-direct {v0}, LProfileLogic/QC/profileItem;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LProfileLogic/QC/readUserInfoRsp;->cache_itemlist:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LProfileLogic/QC/readUserInfoRsp;->itemlist:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LProfileLogic/QC/readUserInfoRsp;->index:I

    .line 4
    iput v0, p0, LProfileLogic/QC/readUserInfoRsp;->listend:I

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LProfileLogic/QC/readUserInfoRsp;->urlprefix:Ljava/lang/String;

    .line 6
    iput v0, p0, LProfileLogic/QC/readUserInfoRsp;->itemid:I

    .line 7
    iput v0, p0, LProfileLogic/QC/readUserInfoRsp;->flag:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;IILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LProfileLogic/QC/profileItem;",
            ">;II",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LProfileLogic/QC/readUserInfoRsp;->itemlist:Ljava/util/ArrayList;

    .line 10
    iput p2, p0, LProfileLogic/QC/readUserInfoRsp;->index:I

    .line 11
    iput p3, p0, LProfileLogic/QC/readUserInfoRsp;->listend:I

    .line 12
    iput-object p4, p0, LProfileLogic/QC/readUserInfoRsp;->urlprefix:Ljava/lang/String;

    .line 13
    iput p5, p0, LProfileLogic/QC/readUserInfoRsp;->itemid:I

    .line 14
    iput p6, p0, LProfileLogic/QC/readUserInfoRsp;->flag:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LProfileLogic/QC/readUserInfoRsp;->cache_itemlist:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, LProfileLogic/QC/readUserInfoRsp;->itemlist:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget v0, p0, LProfileLogic/QC/readUserInfoRsp;->index:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LProfileLogic/QC/readUserInfoRsp;->index:I

    .line 20
    .line 21
    iget v0, p0, LProfileLogic/QC/readUserInfoRsp;->listend:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LProfileLogic/QC/readUserInfoRsp;->listend:I

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LProfileLogic/QC/readUserInfoRsp;->urlprefix:Ljava/lang/String;

    .line 36
    .line 37
    iget v0, p0, LProfileLogic/QC/readUserInfoRsp;->itemid:I

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LProfileLogic/QC/readUserInfoRsp;->itemid:I

    .line 45
    .line 46
    iget v0, p0, LProfileLogic/QC/readUserInfoRsp;->flag:I

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, LProfileLogic/QC/readUserInfoRsp;->flag:I

    .line 54
    .line 55
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LProfileLogic/QC/readUserInfoRsp;->itemlist:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, LProfileLogic/QC/readUserInfoRsp;->index:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LProfileLogic/QC/readUserInfoRsp;->listend:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LProfileLogic/QC/readUserInfoRsp;->urlprefix:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget v0, p0, LProfileLogic/QC/readUserInfoRsp;->itemid:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, LProfileLogic/QC/readUserInfoRsp;->flag:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
