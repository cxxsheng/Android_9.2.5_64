.class public final LUserGrowth/stH5OpInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_exp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_tag:LNS_KING_SOCIALIZE_META/stMetaTag;


# instance fields
.field public exp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h5Url:Ljava/lang/String;

.field public id:I

.field public maskImgUrl:Ljava/lang/String;

.field public scheme_url:Ljava/lang/String;

.field public tag:LNS_KING_SOCIALIZE_META/stMetaTag;

.field public text:Ljava/lang/String;

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_KING_SOCIALIZE_META/stMetaTag;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stMetaTag;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stH5OpInfo;->cache_tag:LNS_KING_SOCIALIZE_META/stMetaTag;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LUserGrowth/stH5OpInfo;->cache_exp:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LUserGrowth/stH5OpInfo;->id:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LUserGrowth/stH5OpInfo;->h5Url:Ljava/lang/String;

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LUserGrowth/stH5OpInfo;->tag:LNS_KING_SOCIALIZE_META/stMetaTag;

    .line 5
    iput-object v1, p0, LUserGrowth/stH5OpInfo;->text:Ljava/lang/String;

    .line 6
    iput v0, p0, LUserGrowth/stH5OpInfo;->type:I

    .line 7
    iput-object v1, p0, LUserGrowth/stH5OpInfo;->scheme_url:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LUserGrowth/stH5OpInfo;->maskImgUrl:Ljava/lang/String;

    .line 9
    iput-object v2, p0, LUserGrowth/stH5OpInfo;->exp:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;LNS_KING_SOCIALIZE_META/stMetaTag;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LNS_KING_SOCIALIZE_META/stMetaTag;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput p1, p0, LUserGrowth/stH5OpInfo;->id:I

    .line 12
    iput-object p2, p0, LUserGrowth/stH5OpInfo;->h5Url:Ljava/lang/String;

    .line 13
    iput-object p3, p0, LUserGrowth/stH5OpInfo;->tag:LNS_KING_SOCIALIZE_META/stMetaTag;

    .line 14
    iput-object p4, p0, LUserGrowth/stH5OpInfo;->text:Ljava/lang/String;

    .line 15
    iput p5, p0, LUserGrowth/stH5OpInfo;->type:I

    .line 16
    iput-object p6, p0, LUserGrowth/stH5OpInfo;->scheme_url:Ljava/lang/String;

    .line 17
    iput-object p7, p0, LUserGrowth/stH5OpInfo;->maskImgUrl:Ljava/lang/String;

    .line 18
    iput-object p8, p0, LUserGrowth/stH5OpInfo;->exp:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LUserGrowth/stH5OpInfo;->id:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LUserGrowth/stH5OpInfo;->id:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LUserGrowth/stH5OpInfo;->h5Url:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LUserGrowth/stH5OpInfo;->cache_tag:LNS_KING_SOCIALIZE_META/stMetaTag;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LNS_KING_SOCIALIZE_META/stMetaTag;

    .line 25
    .line 26
    iput-object v0, p0, LUserGrowth/stH5OpInfo;->tag:LNS_KING_SOCIALIZE_META/stMetaTag;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LUserGrowth/stH5OpInfo;->text:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, LUserGrowth/stH5OpInfo;->type:I

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LUserGrowth/stH5OpInfo;->type:I

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LUserGrowth/stH5OpInfo;->scheme_url:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LUserGrowth/stH5OpInfo;->maskImgUrl:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v0, LUserGrowth/stH5OpInfo;->cache_exp:Ljava/util/Map;

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/util/Map;

    .line 66
    .line 67
    iput-object p1, p0, LUserGrowth/stH5OpInfo;->exp:Ljava/util/Map;

    .line 68
    .line 69
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LUserGrowth/stH5OpInfo;->id:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LUserGrowth/stH5OpInfo;->h5Url:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LUserGrowth/stH5OpInfo;->tag:LNS_KING_SOCIALIZE_META/stMetaTag;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LUserGrowth/stH5OpInfo;->text:Ljava/lang/String;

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
    iget v0, p0, LUserGrowth/stH5OpInfo;->type:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LUserGrowth/stH5OpInfo;->scheme_url:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, LUserGrowth/stH5OpInfo;->maskImgUrl:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stH5OpInfo;->exp:Ljava/util/Map;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    return-void
.end method
