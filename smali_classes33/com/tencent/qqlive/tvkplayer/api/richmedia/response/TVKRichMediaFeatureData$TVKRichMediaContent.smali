.class public Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData$TVKRichMediaContent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVKRichMediaContent"
.end annotation


# instance fields
.field private final mContent:Ljava/lang/String;

.field private final mEndTimeMs:J

.field private final mStartTimeMs:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData$TVKRichMediaContent;->mStartTimeMs:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData$TVKRichMediaContent;->mEndTimeMs:J

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData$TVKRichMediaContent;->mContent:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData$TVKRichMediaContent;->mContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData$TVKRichMediaContent;->mEndTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData$TVKRichMediaContent;->mStartTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method
