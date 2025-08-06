.class public final LNS_FASHION_FEEDS_TAG_PROTO/GetPicTagBinRspNode;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stPicTagInfo:LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;


# instance fields
.field public stPicTagInfo:LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_FASHION_FEEDS_TAG_PROTO/GetPicTagBinRspNode;->cache_stPicTagInfo:LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/GetPicTagBinRspNode;->stPicTagInfo:LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;

    return-void
.end method

.method public constructor <init>(LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-object p1, p0, LNS_FASHION_FEEDS_TAG_PROTO/GetPicTagBinRspNode;->stPicTagInfo:LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 2

    .line 1
    sget-object v0, LNS_FASHION_FEEDS_TAG_PROTO/GetPicTagBinRspNode;->cache_stPicTagInfo:LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;

    .line 9
    .line 10
    iput-object p1, p0, LNS_FASHION_FEEDS_TAG_PROTO/GetPicTagBinRspNode;->stPicTagInfo:LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;

    .line 11
    .line 12
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/GetPicTagBinRspNode;->stPicTagInfo:LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
