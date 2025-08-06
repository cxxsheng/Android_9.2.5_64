.class public final LUserGrowth/stMsgContent;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_schema:LUserGrowth/stSchema;


# instance fields
.field public btnWording:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public picURL:Ljava/lang/String;

.field public schema:LUserGrowth/stSchema;

.field public templateID:I

.field public title:Ljava/lang/String;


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
    sput-object v0, LUserGrowth/stMsgContent;->cache_schema:LUserGrowth/stSchema;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LUserGrowth/stMsgContent;->templateID:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LUserGrowth/stMsgContent;->title:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LUserGrowth/stMsgContent;->icon:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LUserGrowth/stMsgContent;->content:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LUserGrowth/stMsgContent;->picURL:Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, LUserGrowth/stMsgContent;->schema:LUserGrowth/stSchema;

    .line 8
    iput-object v0, p0, LUserGrowth/stMsgContent;->btnWording:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSchema;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LUserGrowth/stMsgContent;->templateID:I

    .line 11
    iput-object p2, p0, LUserGrowth/stMsgContent;->title:Ljava/lang/String;

    .line 12
    iput-object p3, p0, LUserGrowth/stMsgContent;->icon:Ljava/lang/String;

    .line 13
    iput-object p4, p0, LUserGrowth/stMsgContent;->content:Ljava/lang/String;

    .line 14
    iput-object p5, p0, LUserGrowth/stMsgContent;->picURL:Ljava/lang/String;

    .line 15
    iput-object p6, p0, LUserGrowth/stMsgContent;->schema:LUserGrowth/stSchema;

    .line 16
    iput-object p7, p0, LUserGrowth/stMsgContent;->btnWording:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LUserGrowth/stMsgContent;->templateID:I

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
    iput v0, p0, LUserGrowth/stMsgContent;->templateID:I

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
    iput-object v0, p0, LUserGrowth/stMsgContent;->title:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LUserGrowth/stMsgContent;->icon:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LUserGrowth/stMsgContent;->content:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LUserGrowth/stMsgContent;->picURL:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v0, LUserGrowth/stMsgContent;->cache_schema:LUserGrowth/stSchema;

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LUserGrowth/stSchema;

    .line 46
    .line 47
    iput-object v0, p0, LUserGrowth/stMsgContent;->schema:LUserGrowth/stSchema;

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, LUserGrowth/stMsgContent;->btnWording:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LUserGrowth/stMsgContent;->templateID:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LUserGrowth/stMsgContent;->title:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stMsgContent;->icon:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stMsgContent;->content:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stMsgContent;->picURL:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stMsgContent;->schema:LUserGrowth/stSchema;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LUserGrowth/stMsgContent;->btnWording:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    return-void
.end method
