.class public final LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/PhotoFeedsData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public attach_info:Ljava/lang/String;

.field public hasmore:Z

.field public photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/PhotoFeedsData;",
            ">;"
        }
    .end annotation
.end field

.field public total:J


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
    sput-object v0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->cache_photos:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_PHOTO/PhotoFeedsData;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_PHOTO/PhotoFeedsData;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->cache_photos:Ljava/util/ArrayList;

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
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->photos:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->total:J

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->hasmore:Z

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->attach_info:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;JZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/PhotoFeedsData;",
            ">;JZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->photos:Ljava/util/ArrayList;

    .line 8
    iput-wide p2, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->total:J

    .line 9
    iput-boolean p4, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->hasmore:Z

    .line 10
    iput-object p5, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->attach_info:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->cache_photos:Ljava/util/ArrayList;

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
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->photos:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-wide v2, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->total:J

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->total:J

    .line 20
    .line 21
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->hasmore:Z

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->hasmore:Z

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->attach_info:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->photos:Ljava/util/ArrayList;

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
    iget-wide v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->total:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->hasmore:Z

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_MOBILE_PHOTO/PhotoSearchBoxPhoto;->attach_info:Ljava/lang/String;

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
    return-void
.end method
