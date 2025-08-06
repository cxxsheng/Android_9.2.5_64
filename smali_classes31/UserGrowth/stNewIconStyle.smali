.class public final LUserGrowth/stNewIconStyle;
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

.field public h5_url:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public id:I

.field public img_url:Ljava/lang/String;

.field public schema_url:Ljava/lang/String;

.field public tag_type:I

.field public title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stNewIconStyle;->cache_exp:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-object v0, p0, LUserGrowth/stNewIconStyle;->title:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LUserGrowth/stNewIconStyle;->tag_type:I

    .line 4
    iput-object v0, p0, LUserGrowth/stNewIconStyle;->iconUrl:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LUserGrowth/stNewIconStyle;->img_url:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LUserGrowth/stNewIconStyle;->h5_url:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LUserGrowth/stNewIconStyle;->schema_url:Ljava/lang/String;

    .line 8
    iput v1, p0, LUserGrowth/stNewIconStyle;->id:I

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LUserGrowth/stNewIconStyle;->exp:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LUserGrowth/stNewIconStyle;->title:Ljava/lang/String;

    .line 12
    iput p2, p0, LUserGrowth/stNewIconStyle;->tag_type:I

    .line 13
    iput-object p3, p0, LUserGrowth/stNewIconStyle;->iconUrl:Ljava/lang/String;

    .line 14
    iput-object p4, p0, LUserGrowth/stNewIconStyle;->img_url:Ljava/lang/String;

    .line 15
    iput-object p5, p0, LUserGrowth/stNewIconStyle;->h5_url:Ljava/lang/String;

    .line 16
    iput-object p6, p0, LUserGrowth/stNewIconStyle;->schema_url:Ljava/lang/String;

    .line 17
    iput p7, p0, LUserGrowth/stNewIconStyle;->id:I

    .line 18
    iput-object p8, p0, LUserGrowth/stNewIconStyle;->exp:Ljava/util/Map;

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
    iput-object v1, p0, LUserGrowth/stNewIconStyle;->title:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LUserGrowth/stNewIconStyle;->tag_type:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LUserGrowth/stNewIconStyle;->tag_type:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, LUserGrowth/stNewIconStyle;->iconUrl:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, LUserGrowth/stNewIconStyle;->img_url:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, LUserGrowth/stNewIconStyle;->h5_url:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, LUserGrowth/stNewIconStyle;->schema_url:Ljava/lang/String;

    .line 44
    .line 45
    iget v1, p0, LUserGrowth/stNewIconStyle;->id:I

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, LUserGrowth/stNewIconStyle;->id:I

    .line 53
    .line 54
    sget-object v1, LUserGrowth/stNewIconStyle;->cache_exp:Ljava/util/Map;

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/util/Map;

    .line 62
    .line 63
    iput-object p1, p0, LUserGrowth/stNewIconStyle;->exp:Ljava/util/Map;

    .line 64
    .line 65
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stNewIconStyle;->title:Ljava/lang/String;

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
    iget v0, p0, LUserGrowth/stNewIconStyle;->tag_type:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LUserGrowth/stNewIconStyle;->iconUrl:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LUserGrowth/stNewIconStyle;->img_url:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stNewIconStyle;->h5_url:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LUserGrowth/stNewIconStyle;->schema_url:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget v0, p0, LUserGrowth/stNewIconStyle;->id:I

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LUserGrowth/stNewIconStyle;->exp:Ljava/util/Map;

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
