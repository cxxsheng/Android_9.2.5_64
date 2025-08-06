.class public final LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecTagInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iCode:I

.field public strPicId:Ljava/lang/String;

.field public strPicTagId:Ljava/lang/String;

.field public vecTagInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;",
            ">;"
        }
    .end annotation
.end field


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
    sput-object v0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->cache_vecTagInfo:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->cache_vecTagInfo:Ljava/util/ArrayList;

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
    iput-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->vecTagInfo:Ljava/util/ArrayList;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->strPicId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->iCode:I

    .line 5
    iput-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->strPicTagId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_FASHION_FEEDS_TAG_PROTO/TagInfo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->vecTagInfo:Ljava/util/ArrayList;

    .line 8
    iput-object p2, p0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->strPicId:Ljava/lang/String;

    .line 9
    iput p3, p0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->iCode:I

    .line 10
    iput-object p4, p0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->strPicTagId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->cache_vecTagInfo:Ljava/util/ArrayList;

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
    iput-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->vecTagInfo:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->strPicId:Ljava/lang/String;

    .line 18
    .line 19
    iget v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->iCode:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->iCode:I

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->strPicTagId:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->vecTagInfo:Ljava/util/ArrayList;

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
    iget-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->strPicId:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->iCode:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LNS_FASHION_FEEDS_TAG_PROTO/PicTagInfo;->strPicTagId:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
