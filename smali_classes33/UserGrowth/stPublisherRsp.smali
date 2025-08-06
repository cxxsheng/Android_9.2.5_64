.class public final LUserGrowth/stPublisherRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_guide:LUserGrowth/stPublisherGuide;


# instance fields
.field public enable:Z

.field public guide:LUserGrowth/stPublisherGuide;

.field public h5Url:Ljava/lang/String;

.field public miniAppSchema:Ljava/lang/String;

.field public newUser:Z

.field public newsUserText:Ljava/lang/String;

.field public noInstallAction:I

.field public showGuide:I

.field public weishiSchema:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LUserGrowth/stPublisherGuide;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stPublisherGuide;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stPublisherRsp;->cache_guide:LUserGrowth/stPublisherGuide;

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
    iput-boolean v0, p0, LUserGrowth/stPublisherRsp;->enable:Z

    .line 3
    iput-boolean v0, p0, LUserGrowth/stPublisherRsp;->newUser:Z

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LUserGrowth/stPublisherRsp;->newsUserText:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LUserGrowth/stPublisherRsp;->weishiSchema:Ljava/lang/String;

    .line 6
    iput v0, p0, LUserGrowth/stPublisherRsp;->noInstallAction:I

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, LUserGrowth/stPublisherRsp;->guide:LUserGrowth/stPublisherGuide;

    .line 8
    iput-object v1, p0, LUserGrowth/stPublisherRsp;->miniAppSchema:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LUserGrowth/stPublisherRsp;->h5Url:Ljava/lang/String;

    .line 10
    iput v0, p0, LUserGrowth/stPublisherRsp;->showGuide:I

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;ILUserGrowth/stPublisherGuide;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-boolean p1, p0, LUserGrowth/stPublisherRsp;->enable:Z

    .line 13
    iput-boolean p2, p0, LUserGrowth/stPublisherRsp;->newUser:Z

    .line 14
    iput-object p3, p0, LUserGrowth/stPublisherRsp;->newsUserText:Ljava/lang/String;

    .line 15
    iput-object p4, p0, LUserGrowth/stPublisherRsp;->weishiSchema:Ljava/lang/String;

    .line 16
    iput p5, p0, LUserGrowth/stPublisherRsp;->noInstallAction:I

    .line 17
    iput-object p6, p0, LUserGrowth/stPublisherRsp;->guide:LUserGrowth/stPublisherGuide;

    .line 18
    iput-object p7, p0, LUserGrowth/stPublisherRsp;->miniAppSchema:Ljava/lang/String;

    .line 19
    iput-object p8, p0, LUserGrowth/stPublisherRsp;->h5Url:Ljava/lang/String;

    .line 20
    iput p9, p0, LUserGrowth/stPublisherRsp;->showGuide:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LUserGrowth/stPublisherRsp;->enable:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, LUserGrowth/stPublisherRsp;->enable:Z

    .line 9
    .line 10
    iget-boolean v0, p0, LUserGrowth/stPublisherRsp;->newUser:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, LUserGrowth/stPublisherRsp;->newUser:Z

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LUserGrowth/stPublisherRsp;->newsUserText:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LUserGrowth/stPublisherRsp;->weishiSchema:Ljava/lang/String;

    .line 32
    .line 33
    iget v0, p0, LUserGrowth/stPublisherRsp;->noInstallAction:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, LUserGrowth/stPublisherRsp;->noInstallAction:I

    .line 41
    .line 42
    sget-object v0, LUserGrowth/stPublisherRsp;->cache_guide:LUserGrowth/stPublisherGuide;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LUserGrowth/stPublisherGuide;

    .line 50
    .line 51
    iput-object v0, p0, LUserGrowth/stPublisherRsp;->guide:LUserGrowth/stPublisherGuide;

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LUserGrowth/stPublisherRsp;->miniAppSchema:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LUserGrowth/stPublisherRsp;->h5Url:Ljava/lang/String;

    .line 66
    .line 67
    iget v0, p0, LUserGrowth/stPublisherRsp;->showGuide:I

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, LUserGrowth/stPublisherRsp;->showGuide:I

    .line 76
    .line 77
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LUserGrowth/stPublisherRsp;->enable:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, LUserGrowth/stPublisherRsp;->newUser:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LUserGrowth/stPublisherRsp;->newsUserText:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LUserGrowth/stPublisherRsp;->weishiSchema:Ljava/lang/String;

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
    iget v0, p0, LUserGrowth/stPublisherRsp;->noInstallAction:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LUserGrowth/stPublisherRsp;->guide:LUserGrowth/stPublisherGuide;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, LUserGrowth/stPublisherRsp;->miniAppSchema:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, LUserGrowth/stPublisherRsp;->h5Url:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget v0, p0, LUserGrowth/stPublisherRsp;->showGuide:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
