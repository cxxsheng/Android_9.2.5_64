.class public final Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/video/RFWPlayerVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RFWVideoInfoBuilder"
.end annotation


# instance fields
.field public height:I

.field private mCookies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mDurationInMs:I

.field public mHttpHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMinBufferingPacketDurationMs:J

.field public mPlayerSource:Lcom/tencent/richframework/video/PlayerSource;

.field public mRequestAudio:Z

.field private mStartOffset:J

.field private mStorePath:Ljava/lang/String;

.field private mUrl:Ljava/lang/String;

.field private mVecUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mVid:Ljava/lang/String;

.field public width:I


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

.method public static builder()Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public build()Lcom/tencent/richframework/video/RFWPlayerVideoInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mStorePath:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mStorePath:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mCookies:Ljava/util/List;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mCookies:Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mUrl:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mVid:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mVid:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mStartOffset:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mStartOffset:J

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mVecUrls:Ljava/util/List;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mVecUrls:Ljava/util/List;

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mMinBufferingPacketDurationMs:J

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mMinBufferingPacketDurationMs:J

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mRequestAudio:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mRequestAudio:Z

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mDurationInMs:I

    .line 39
    .line 40
    iput v1, v0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mDurationInMs:I

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->width:I

    .line 43
    .line 44
    iput v1, v0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->width:I

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->height:I

    .line 47
    .line 48
    iput v1, v0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->height:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mHttpHeader:Ljava/util/Map;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mHttpHeader:Ljava/util/Map;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mPlayerSource:Lcom/tencent/richframework/video/PlayerSource;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mPlayerSource:Lcom/tencent/richframework/video/PlayerSource;

    .line 57
    .line 58
    return-object v0
.end method

.method public setCookies(Ljava/util/List;)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mCookies:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDurationInMs(I)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mDurationInMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setHttpHeader(Ljava/util/Map;)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mHttpHeader:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinBufferingPacketDurationMs(J)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mMinBufferingPacketDurationMs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayerSource(Lcom/tencent/richframework/video/PlayerSource;)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mPlayerSource:Lcom/tencent/richframework/video/PlayerSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestAudio(Z)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mRequestAudio:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartOffset(J)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mStartOffset:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setStorePath(Ljava/lang/String;)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mStorePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVecUrls(Ljava/util/List;)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mVecUrls:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVid(Ljava/lang/String;)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->mVid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidthAndHeight(II)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->width:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->height:I

    .line 4
    .line 5
    return-object p0
.end method
