.class public final LUserGrowth/stBusinessIconInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_adCard:LUserGrowth/stBusinessAdCard;

.field static cache_button:LUserGrowth/stIconButton;

.field static cache_mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_schema:LUserGrowth/stSchema;


# instance fields
.field public adCard:LUserGrowth/stBusinessAdCard;

.field public button:LUserGrowth/stIconButton;

.field public cardSwitch:I

.field public mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public schema:LUserGrowth/stSchema;

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LUserGrowth/stSchema;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stSchema;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stBusinessIconInfo;->cache_schema:LUserGrowth/stSchema;

    .line 7
    .line 8
    new-instance v0, LUserGrowth/stIconButton;

    .line 9
    .line 10
    invoke-direct {v0}, LUserGrowth/stIconButton;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LUserGrowth/stBusinessIconInfo;->cache_button:LUserGrowth/stIconButton;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LUserGrowth/stBusinessIconInfo;->cache_mapExt:Ljava/util/Map;

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v0, LUserGrowth/stBusinessAdCard;

    .line 29
    .line 30
    invoke-direct {v0}, LUserGrowth/stBusinessAdCard;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LUserGrowth/stBusinessIconInfo;->cache_adCard:LUserGrowth/stBusinessAdCard;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LUserGrowth/stBusinessIconInfo;->schema:LUserGrowth/stSchema;

    .line 3
    iput-object v0, p0, LUserGrowth/stBusinessIconInfo;->button:LUserGrowth/stIconButton;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LUserGrowth/stBusinessIconInfo;->type:I

    .line 5
    iput-object v0, p0, LUserGrowth/stBusinessIconInfo;->mapExt:Ljava/util/Map;

    .line 6
    iput-object v0, p0, LUserGrowth/stBusinessIconInfo;->adCard:LUserGrowth/stBusinessAdCard;

    .line 7
    iput v1, p0, LUserGrowth/stBusinessIconInfo;->cardSwitch:I

    return-void
.end method

.method public constructor <init>(LUserGrowth/stSchema;LUserGrowth/stIconButton;ILjava/util/Map;LUserGrowth/stBusinessAdCard;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUserGrowth/stSchema;",
            "LUserGrowth/stIconButton;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LUserGrowth/stBusinessAdCard;",
            "I)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LUserGrowth/stBusinessIconInfo;->schema:LUserGrowth/stSchema;

    .line 10
    iput-object p2, p0, LUserGrowth/stBusinessIconInfo;->button:LUserGrowth/stIconButton;

    .line 11
    iput p3, p0, LUserGrowth/stBusinessIconInfo;->type:I

    .line 12
    iput-object p4, p0, LUserGrowth/stBusinessIconInfo;->mapExt:Ljava/util/Map;

    .line 13
    iput-object p5, p0, LUserGrowth/stBusinessIconInfo;->adCard:LUserGrowth/stBusinessAdCard;

    .line 14
    iput p6, p0, LUserGrowth/stBusinessIconInfo;->cardSwitch:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LUserGrowth/stBusinessIconInfo;->cache_schema:LUserGrowth/stSchema;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LUserGrowth/stSchema;

    .line 9
    .line 10
    iput-object v0, p0, LUserGrowth/stBusinessIconInfo;->schema:LUserGrowth/stSchema;

    .line 11
    .line 12
    sget-object v0, LUserGrowth/stBusinessIconInfo;->cache_button:LUserGrowth/stIconButton;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LUserGrowth/stIconButton;

    .line 20
    .line 21
    iput-object v0, p0, LUserGrowth/stBusinessIconInfo;->button:LUserGrowth/stIconButton;

    .line 22
    .line 23
    iget v0, p0, LUserGrowth/stBusinessIconInfo;->type:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, LUserGrowth/stBusinessIconInfo;->type:I

    .line 31
    .line 32
    sget-object v0, LUserGrowth/stBusinessIconInfo;->cache_mapExt:Ljava/util/Map;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/Map;

    .line 40
    .line 41
    iput-object v0, p0, LUserGrowth/stBusinessIconInfo;->mapExt:Ljava/util/Map;

    .line 42
    .line 43
    sget-object v0, LUserGrowth/stBusinessIconInfo;->cache_adCard:LUserGrowth/stBusinessAdCard;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LUserGrowth/stBusinessAdCard;

    .line 51
    .line 52
    iput-object v0, p0, LUserGrowth/stBusinessIconInfo;->adCard:LUserGrowth/stBusinessAdCard;

    .line 53
    .line 54
    iget v0, p0, LUserGrowth/stBusinessIconInfo;->cardSwitch:I

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, LUserGrowth/stBusinessIconInfo;->cardSwitch:I

    .line 62
    .line 63
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stBusinessIconInfo;->schema:LUserGrowth/stSchema;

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
    iget-object v0, p0, LUserGrowth/stBusinessIconInfo;->button:LUserGrowth/stIconButton;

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
    iget v0, p0, LUserGrowth/stBusinessIconInfo;->type:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LUserGrowth/stBusinessIconInfo;->mapExt:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LUserGrowth/stBusinessIconInfo;->adCard:LUserGrowth/stBusinessAdCard;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget v0, p0, LUserGrowth/stBusinessIconInfo;->cardSwitch:I

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
