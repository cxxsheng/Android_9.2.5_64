.class public final LFACADE_DIY/UserFacadeInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_detail:LFACADE_DIY/UserFacadeElementDetail;


# instance fields
.field public checksum:Ljava/lang/String;

.field public code:I

.field public detail:LFACADE_DIY/UserFacadeElementDetail;

.field public id:Ljava/lang/String;

.field public layout:Ljava/lang/String;

.field public switchStatus:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LFACADE_DIY/UserFacadeElementDetail;

    .line 2
    .line 3
    invoke-direct {v0}, LFACADE_DIY/UserFacadeElementDetail;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LFACADE_DIY/UserFacadeInfo;->cache_detail:LFACADE_DIY/UserFacadeElementDetail;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LFACADE_DIY/UserFacadeInfo;->code:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LFACADE_DIY/UserFacadeInfo;->layout:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LFACADE_DIY/UserFacadeInfo;->checksum:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LFACADE_DIY/UserFacadeInfo;->detail:LFACADE_DIY/UserFacadeElementDetail;

    .line 6
    iput v0, p0, LFACADE_DIY/UserFacadeInfo;->switchStatus:I

    .line 7
    iput-object v1, p0, LFACADE_DIY/UserFacadeInfo;->id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;LFACADE_DIY/UserFacadeElementDetail;ILjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, LFACADE_DIY/UserFacadeInfo;->code:I

    .line 10
    iput-object p2, p0, LFACADE_DIY/UserFacadeInfo;->layout:Ljava/lang/String;

    .line 11
    iput-object p3, p0, LFACADE_DIY/UserFacadeInfo;->checksum:Ljava/lang/String;

    .line 12
    iput-object p4, p0, LFACADE_DIY/UserFacadeInfo;->detail:LFACADE_DIY/UserFacadeElementDetail;

    .line 13
    iput p5, p0, LFACADE_DIY/UserFacadeInfo;->switchStatus:I

    .line 14
    iput-object p6, p0, LFACADE_DIY/UserFacadeInfo;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LFACADE_DIY/UserFacadeInfo;->code:I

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
    iput v0, p0, LFACADE_DIY/UserFacadeInfo;->code:I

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
    iput-object v0, p0, LFACADE_DIY/UserFacadeInfo;->layout:Ljava/lang/String;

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
    iput-object v0, p0, LFACADE_DIY/UserFacadeInfo;->checksum:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, LFACADE_DIY/UserFacadeInfo;->cache_detail:LFACADE_DIY/UserFacadeElementDetail;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LFACADE_DIY/UserFacadeElementDetail;

    .line 32
    .line 33
    iput-object v0, p0, LFACADE_DIY/UserFacadeInfo;->detail:LFACADE_DIY/UserFacadeElementDetail;

    .line 34
    .line 35
    iget v0, p0, LFACADE_DIY/UserFacadeInfo;->switchStatus:I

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
    iput v0, p0, LFACADE_DIY/UserFacadeInfo;->switchStatus:I

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, LFACADE_DIY/UserFacadeInfo;->id:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LFACADE_DIY/UserFacadeInfo;->code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LFACADE_DIY/UserFacadeInfo;->layout:Ljava/lang/String;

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
    iget-object v0, p0, LFACADE_DIY/UserFacadeInfo;->checksum:Ljava/lang/String;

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
    iget-object v0, p0, LFACADE_DIY/UserFacadeInfo;->detail:LFACADE_DIY/UserFacadeElementDetail;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, LFACADE_DIY/UserFacadeInfo;->switchStatus:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LFACADE_DIY/UserFacadeInfo;->id:Ljava/lang/String;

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
    return-void
.end method
