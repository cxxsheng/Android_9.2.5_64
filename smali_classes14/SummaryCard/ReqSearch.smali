.class public final LSummaryCard/ReqSearch;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vvReqServices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field public shVersion:I

.field public strCountryCode:Ljava/lang/String;

.field public strKeyword:Ljava/lang/String;

.field public vvReqServices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LSummaryCard/ReqSearch;->strKeyword:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LSummaryCard/ReqSearch;->strCountryCode:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LSummaryCard/ReqSearch;->shVersion:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LSummaryCard/ReqSearch;->vvReqServices:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "[B>;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LSummaryCard/ReqSearch;->strKeyword:Ljava/lang/String;

    .line 8
    iput-object p2, p0, LSummaryCard/ReqSearch;->strCountryCode:Ljava/lang/String;

    .line 9
    iput p3, p0, LSummaryCard/ReqSearch;->shVersion:I

    .line 10
    iput-object p4, p0, LSummaryCard/ReqSearch;->vvReqServices:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LSummaryCard/ReqSearch;->strKeyword:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LSummaryCard/ReqSearch;->strCountryCode:Ljava/lang/String;

    .line 14
    .line 15
    iget v2, p0, LSummaryCard/ReqSearch;->shVersion:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, p0, LSummaryCard/ReqSearch;->shVersion:I

    .line 23
    .line 24
    sget-object v2, LSummaryCard/ReqSearch;->cache_vvReqServices:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v2, LSummaryCard/ReqSearch;->cache_vvReqServices:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-array v1, v1, [B

    .line 36
    .line 37
    aput-byte v0, v1, v0

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v1, LSummaryCard/ReqSearch;->cache_vvReqServices:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    iput-object p1, p0, LSummaryCard/ReqSearch;->vvReqServices:Ljava/util/ArrayList;

    .line 52
    .line 53
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LSummaryCard/ReqSearch;->strKeyword:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSummaryCard/ReqSearch;->strCountryCode:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LSummaryCard/ReqSearch;->shVersion:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSummaryCard/ReqSearch;->vvReqServices:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
