.class public Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mBusinessCookie:Ljava/lang/String;

.field private mDefinition:Ljava/lang/String;

.field private mSkipEndMilSec:J

.field private mStartPositionMilSec:J

.field private mTVKPlayerType:I

.field private mTVKPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

.field private mTVKUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

.field private mUrl:Ljava/lang/String;

.field private mVid:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static obtain()Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getBusinessCookie()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mBusinessCookie:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefinition()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mDefinition:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSkipEndMilSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mSkipEndMilSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartPositionMilSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mStartPositionMilSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTVKPlayerType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mTVKPlayerType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTVKPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mTVKPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTVKUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mTVKUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mVid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDefinition(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mDefinition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSkipEndMilSec(J)Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mSkipEndMilSec:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartPositionMilSec(J)Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mStartPositionMilSec:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setTVKPlayerType(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mTVKPlayerType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTVKPlayerVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mTVKPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTVKUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mTVKUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVid(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mVid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "QFSTVKPlayerOptions{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mVid=\'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mVid:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x27

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", mUrl=\'"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", mTVKPlayerType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mTVKPlayerType:I

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", mTVKUserInfo="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mTVKUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", mDefinition=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mDefinition:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ", mStartPositionMilSec="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    iget-wide v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mStartPositionMilSec:J

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", mSkipEndMilSec="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    iget-wide v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->mSkipEndMilSec:J

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x7d

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
