.class public final LUserGrowth/stGetPersonalFeedListReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_context_feedids:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public attach_info:Ljava/lang/String;

.field public context_feedids:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isFirst:Z

.field public personId:Ljava/lang/String;

.field public reqType:I

.field public scene:I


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
    sput-object v0, LUserGrowth/stGetPersonalFeedListReq;->cache_context_feedids:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stGetPersonalFeedListReq;->personId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LUserGrowth/stGetPersonalFeedListReq;->context_feedids:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, LUserGrowth/stGetPersonalFeedListReq;->attach_info:Ljava/lang/String;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LUserGrowth/stGetPersonalFeedListReq;->isFirst:Z

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LUserGrowth/stGetPersonalFeedListReq;->scene:I

    .line 7
    iput v0, p0, LUserGrowth/stGetPersonalFeedListReq;->reqType:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZII)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LUserGrowth/stGetPersonalFeedListReq;->personId:Ljava/lang/String;

    .line 10
    iput-object p2, p0, LUserGrowth/stGetPersonalFeedListReq;->context_feedids:Ljava/util/ArrayList;

    .line 11
    iput-object p3, p0, LUserGrowth/stGetPersonalFeedListReq;->attach_info:Ljava/lang/String;

    .line 12
    iput-boolean p4, p0, LUserGrowth/stGetPersonalFeedListReq;->isFirst:Z

    .line 13
    iput p5, p0, LUserGrowth/stGetPersonalFeedListReq;->scene:I

    .line 14
    iput p6, p0, LUserGrowth/stGetPersonalFeedListReq;->reqType:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LUserGrowth/stGetPersonalFeedListReq;->personId:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, LUserGrowth/stGetPersonalFeedListReq;->cache_context_feedids:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object v1, p0, LUserGrowth/stGetPersonalFeedListReq;->context_feedids:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, LUserGrowth/stGetPersonalFeedListReq;->attach_info:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v1, p0, LUserGrowth/stGetPersonalFeedListReq;->isFirst:Z

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput-boolean v1, p0, LUserGrowth/stGetPersonalFeedListReq;->isFirst:Z

    .line 34
    .line 35
    iget v1, p0, LUserGrowth/stGetPersonalFeedListReq;->scene:I

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, LUserGrowth/stGetPersonalFeedListReq;->scene:I

    .line 43
    .line 44
    iget v1, p0, LUserGrowth/stGetPersonalFeedListReq;->reqType:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, LUserGrowth/stGetPersonalFeedListReq;->reqType:I

    .line 52
    .line 53
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stGetPersonalFeedListReq;->personId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LUserGrowth/stGetPersonalFeedListReq;->context_feedids:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LUserGrowth/stGetPersonalFeedListReq;->attach_info:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-boolean v0, p0, LUserGrowth/stGetPersonalFeedListReq;->isFirst:Z

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LUserGrowth/stGetPersonalFeedListReq;->scene:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LUserGrowth/stGetPersonalFeedListReq;->reqType:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
