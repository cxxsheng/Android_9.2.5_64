.class public final LGameCenter/RespLastGameInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stGameLogoInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LGameCenter/GameLogoUrl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bNative:Z

.field public bShowGameLogo:Z

.field public iResult:B

.field public iVersion:B

.field public sLogoUrl:Ljava/lang/String;

.field public sProfileUrl:Ljava/lang/String;

.field public stGameLogoInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LGameCenter/GameLogoUrl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, LGameCenter/RespLastGameInfo;->iVersion:B

    const/4 v1, 0x0

    .line 3
    iput-byte v1, p0, LGameCenter/RespLastGameInfo;->iResult:B

    .line 4
    iput-boolean v0, p0, LGameCenter/RespLastGameInfo;->bShowGameLogo:Z

    .line 5
    iput-boolean v0, p0, LGameCenter/RespLastGameInfo;->bNative:Z

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, LGameCenter/RespLastGameInfo;->sLogoUrl:Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, LGameCenter/RespLastGameInfo;->stGameLogoInfo:Ljava/util/ArrayList;

    .line 8
    iput-object v0, p0, LGameCenter/RespLastGameInfo;->sProfileUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(BBZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BBZZ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LGameCenter/GameLogoUrl;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-byte p1, p0, LGameCenter/RespLastGameInfo;->iVersion:B

    .line 11
    iput-byte p2, p0, LGameCenter/RespLastGameInfo;->iResult:B

    .line 12
    iput-boolean p3, p0, LGameCenter/RespLastGameInfo;->bShowGameLogo:Z

    .line 13
    iput-boolean p4, p0, LGameCenter/RespLastGameInfo;->bNative:Z

    .line 14
    iput-object p5, p0, LGameCenter/RespLastGameInfo;->sLogoUrl:Ljava/lang/String;

    .line 15
    iput-object p6, p0, LGameCenter/RespLastGameInfo;->stGameLogoInfo:Ljava/util/ArrayList;

    .line 16
    iput-object p7, p0, LGameCenter/RespLastGameInfo;->sProfileUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-byte v0, p0, LGameCenter/RespLastGameInfo;->iVersion:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-byte v0, p0, LGameCenter/RespLastGameInfo;->iVersion:B

    .line 10
    .line 11
    iget-byte v0, p0, LGameCenter/RespLastGameInfo;->iResult:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, LGameCenter/RespLastGameInfo;->iResult:B

    .line 18
    .line 19
    iget-boolean v0, p0, LGameCenter/RespLastGameInfo;->bShowGameLogo:Z

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, LGameCenter/RespLastGameInfo;->bShowGameLogo:Z

    .line 27
    .line 28
    iget-boolean v0, p0, LGameCenter/RespLastGameInfo;->bNative:Z

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, LGameCenter/RespLastGameInfo;->bNative:Z

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LGameCenter/RespLastGameInfo;->sLogoUrl:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, LGameCenter/RespLastGameInfo;->cache_stGameLogoInfo:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, LGameCenter/RespLastGameInfo;->cache_stGameLogoInfo:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v0, LGameCenter/GameLogoUrl;

    .line 56
    .line 57
    invoke-direct {v0}, LGameCenter/GameLogoUrl;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v3, LGameCenter/RespLastGameInfo;->cache_stGameLogoInfo:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object v0, LGameCenter/RespLastGameInfo;->cache_stGameLogoInfo:Ljava/util/ArrayList;

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    iput-object v0, p0, LGameCenter/RespLastGameInfo;->stGameLogoInfo:Ljava/util/ArrayList;

    .line 75
    .line 76
    const/4 v0, 0x6

    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, LGameCenter/RespLastGameInfo;->sProfileUrl:Ljava/lang/String;

    .line 82
    .line 83
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LGameCenter/RespLastGameInfo;->iVersion:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LGameCenter/RespLastGameInfo;->iResult:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, LGameCenter/RespLastGameInfo;->bShowGameLogo:Z

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, LGameCenter/RespLastGameInfo;->bNative:Z

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LGameCenter/RespLastGameInfo;->sLogoUrl:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LGameCenter/RespLastGameInfo;->stGameLogoInfo:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LGameCenter/RespLastGameInfo;->sProfileUrl:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
