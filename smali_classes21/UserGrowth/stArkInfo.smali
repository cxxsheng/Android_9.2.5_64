.class public final LUserGrowth/stArkInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_meta:LUserGrowth/stArkMeta;


# instance fields
.field public app:Ljava/lang/String;

.field public meta:LUserGrowth/stArkMeta;

.field public prompt:Ljava/lang/String;

.field public ver:Ljava/lang/String;

.field public view:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LUserGrowth/stArkMeta;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stArkMeta;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stArkInfo;->cache_meta:LUserGrowth/stArkMeta;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stArkInfo;->app:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LUserGrowth/stArkInfo;->view:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LUserGrowth/stArkInfo;->prompt:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LUserGrowth/stArkInfo;->ver:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LUserGrowth/stArkInfo;->meta:LUserGrowth/stArkMeta;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUserGrowth/stArkMeta;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LUserGrowth/stArkInfo;->app:Ljava/lang/String;

    .line 9
    iput-object p2, p0, LUserGrowth/stArkInfo;->view:Ljava/lang/String;

    .line 10
    iput-object p3, p0, LUserGrowth/stArkInfo;->prompt:Ljava/lang/String;

    .line 11
    iput-object p4, p0, LUserGrowth/stArkInfo;->ver:Ljava/lang/String;

    .line 12
    iput-object p5, p0, LUserGrowth/stArkInfo;->meta:LUserGrowth/stArkMeta;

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
    iput-object v1, p0, LUserGrowth/stArkInfo;->app:Ljava/lang/String;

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
    iput-object v1, p0, LUserGrowth/stArkInfo;->view:Ljava/lang/String;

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
    iput-object v1, p0, LUserGrowth/stArkInfo;->prompt:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, LUserGrowth/stArkInfo;->ver:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, LUserGrowth/stArkInfo;->cache_meta:LUserGrowth/stArkMeta;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, LUserGrowth/stArkMeta;

    .line 37
    .line 38
    iput-object p1, p0, LUserGrowth/stArkInfo;->meta:LUserGrowth/stArkMeta;

    .line 39
    .line 40
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stArkInfo;->app:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stArkInfo;->view:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stArkInfo;->prompt:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stArkInfo;->ver:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LUserGrowth/stArkInfo;->meta:LUserGrowth/stArkMeta;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    return-void
.end method
