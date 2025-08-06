.class public final LUserGrowth/stSimpleComment;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_dingSchema:LUserGrowth/stSchema;

.field static cache_poster:LNS_KING_SOCIALIZE_META/stMetaPerson;


# instance fields
.field public dingNum:J

.field public dingSchema:LUserGrowth/stSchema;

.field public feedId:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public isDing:I

.field public poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

.field public posterId:Ljava/lang/String;

.field public wording:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stMetaPerson;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stSimpleComment;->cache_poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 7
    .line 8
    new-instance v0, LUserGrowth/stSchema;

    .line 9
    .line 10
    invoke-direct {v0}, LUserGrowth/stSchema;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LUserGrowth/stSimpleComment;->cache_dingSchema:LUserGrowth/stSchema;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stSimpleComment;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LUserGrowth/stSimpleComment;->wording:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LUserGrowth/stSimpleComment;->posterId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LUserGrowth/stSimpleComment;->poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    const-wide/16 v2, 0x0

    .line 6
    iput-wide v2, p0, LUserGrowth/stSimpleComment;->dingNum:J

    const/4 v2, 0x0

    .line 7
    iput v2, p0, LUserGrowth/stSimpleComment;->isDing:I

    .line 8
    iput-object v0, p0, LUserGrowth/stSimpleComment;->feedId:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LUserGrowth/stSimpleComment;->dingSchema:LUserGrowth/stSchema;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNS_KING_SOCIALIZE_META/stMetaPerson;JILjava/lang/String;LUserGrowth/stSchema;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LUserGrowth/stSimpleComment;->id:Ljava/lang/String;

    .line 12
    iput-object p2, p0, LUserGrowth/stSimpleComment;->wording:Ljava/lang/String;

    .line 13
    iput-object p3, p0, LUserGrowth/stSimpleComment;->posterId:Ljava/lang/String;

    .line 14
    iput-object p4, p0, LUserGrowth/stSimpleComment;->poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 15
    iput-wide p5, p0, LUserGrowth/stSimpleComment;->dingNum:J

    .line 16
    iput p7, p0, LUserGrowth/stSimpleComment;->isDing:I

    .line 17
    iput-object p8, p0, LUserGrowth/stSimpleComment;->feedId:Ljava/lang/String;

    .line 18
    iput-object p9, p0, LUserGrowth/stSimpleComment;->dingSchema:LUserGrowth/stSchema;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LUserGrowth/stSimpleComment;->id:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LUserGrowth/stSimpleComment;->wording:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LUserGrowth/stSimpleComment;->posterId:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, LUserGrowth/stSimpleComment;->cache_poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 30
    .line 31
    iput-object v1, p0, LUserGrowth/stSimpleComment;->poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 32
    .line 33
    iget-wide v1, p0, LUserGrowth/stSimpleComment;->dingNum:J

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, p0, LUserGrowth/stSimpleComment;->dingNum:J

    .line 41
    .line 42
    iget v1, p0, LUserGrowth/stSimpleComment;->isDing:I

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, LUserGrowth/stSimpleComment;->isDing:I

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, LUserGrowth/stSimpleComment;->feedId:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v1, LUserGrowth/stSimpleComment;->cache_dingSchema:LUserGrowth/stSchema;

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LUserGrowth/stSchema;

    .line 66
    .line 67
    iput-object p1, p0, LUserGrowth/stSimpleComment;->dingSchema:LUserGrowth/stSchema;

    .line 68
    .line 69
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LUserGrowth/stSimpleComment;->id:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stSimpleComment;->wording:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stSimpleComment;->posterId:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stSimpleComment;->poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-wide v0, p0, LUserGrowth/stSimpleComment;->dingNum:J

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LUserGrowth/stSimpleComment;->isDing:I

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LUserGrowth/stSimpleComment;->feedId:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, LUserGrowth/stSimpleComment;->dingSchema:LUserGrowth/stSchema;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    return-void
.end method
