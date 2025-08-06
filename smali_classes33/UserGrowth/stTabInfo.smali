.class public final LUserGrowth/stTabInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_schema:LUserGrowth/stSchema;


# instance fields
.field public displayIcon:Ljava/lang/String;

.field public displayType:I

.field public id:I

.field public name:Ljava/lang/String;

.field public schema:LUserGrowth/stSchema;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LUserGrowth/stSchema;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stSchema;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stTabInfo;->cache_schema:LUserGrowth/stSchema;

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
    iput-object v0, p0, LUserGrowth/stTabInfo;->name:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LUserGrowth/stTabInfo;->id:I

    .line 4
    iput v1, p0, LUserGrowth/stTabInfo;->displayType:I

    .line 5
    iput-object v0, p0, LUserGrowth/stTabInfo;->displayIcon:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LUserGrowth/stTabInfo;->schema:LUserGrowth/stSchema;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;LUserGrowth/stSchema;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LUserGrowth/stTabInfo;->name:Ljava/lang/String;

    .line 9
    iput p2, p0, LUserGrowth/stTabInfo;->id:I

    .line 10
    iput p3, p0, LUserGrowth/stTabInfo;->displayType:I

    .line 11
    iput-object p4, p0, LUserGrowth/stTabInfo;->displayIcon:Ljava/lang/String;

    .line 12
    iput-object p5, p0, LUserGrowth/stTabInfo;->schema:LUserGrowth/stSchema;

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
    iput-object v1, p0, LUserGrowth/stTabInfo;->name:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LUserGrowth/stTabInfo;->id:I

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
    iput v1, p0, LUserGrowth/stTabInfo;->id:I

    .line 16
    .line 17
    iget v1, p0, LUserGrowth/stTabInfo;->displayType:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, LUserGrowth/stTabInfo;->displayType:I

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, LUserGrowth/stTabInfo;->displayIcon:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v1, LUserGrowth/stTabInfo;->cache_schema:LUserGrowth/stSchema;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LUserGrowth/stSchema;

    .line 41
    .line 42
    iput-object p1, p0, LUserGrowth/stTabInfo;->schema:LUserGrowth/stSchema;

    .line 43
    .line 44
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stTabInfo;->name:Ljava/lang/String;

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
    iget v0, p0, LUserGrowth/stTabInfo;->id:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LUserGrowth/stTabInfo;->displayType:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LUserGrowth/stTabInfo;->displayIcon:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stTabInfo;->schema:LUserGrowth/stSchema;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
