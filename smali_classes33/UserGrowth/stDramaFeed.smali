.class public final LUserGrowth/stDramaFeed;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_feed:LUserGrowth/stSimpleMetaFeed;


# instance fields
.field public dramaID:Ljava/lang/String;

.field public feed:LUserGrowth/stSimpleMetaFeed;

.field public id:Ljava/lang/String;

.field public num:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stSimpleMetaFeed;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stDramaFeed;->cache_feed:LUserGrowth/stSimpleMetaFeed;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stDramaFeed;->id:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LUserGrowth/stDramaFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LUserGrowth/stDramaFeed;->num:I

    .line 5
    iput-object v0, p0, LUserGrowth/stDramaFeed;->dramaID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;ILjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LUserGrowth/stDramaFeed;->id:Ljava/lang/String;

    .line 8
    iput-object p2, p0, LUserGrowth/stDramaFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 9
    iput p3, p0, LUserGrowth/stDramaFeed;->num:I

    .line 10
    iput-object p4, p0, LUserGrowth/stDramaFeed;->dramaID:Ljava/lang/String;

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
    iput-object v1, p0, LUserGrowth/stDramaFeed;->id:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, LUserGrowth/stDramaFeed;->cache_feed:LUserGrowth/stSimpleMetaFeed;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LUserGrowth/stSimpleMetaFeed;

    .line 16
    .line 17
    iput-object v1, p0, LUserGrowth/stDramaFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 18
    .line 19
    iget v1, p0, LUserGrowth/stDramaFeed;->num:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, LUserGrowth/stDramaFeed;->num:I

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, LUserGrowth/stDramaFeed;->dramaID:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stDramaFeed;->id:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stDramaFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v0, p0, LUserGrowth/stDramaFeed;->num:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LUserGrowth/stDramaFeed;->dramaID:Ljava/lang/String;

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
