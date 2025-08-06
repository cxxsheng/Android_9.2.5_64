.class public Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter$SingleHolder;
    }
.end annotation


# static fields
.field private static sBaseUniqueId:I

.field private static sFinalUniqueId:J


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

.method public static generateVideoPlayId()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    shl-long/2addr v0, v2

    .line 11
    sget v2, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->sBaseUniqueId:I

    .line 12
    .line 13
    int-to-long v3, v2

    .line 14
    or-long/2addr v0, v3

    .line 15
    sput-wide v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->sFinalUniqueId:J

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    sput v2, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->sBaseUniqueId:I

    .line 20
    .line 21
    return-void
.end method

.method public static getInstance()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter$SingleHolder;->INSTANCE:Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;

    .line 2
    .line 3
    return-object v0
.end method

.method public static obtainVideoPlayId()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->sFinalUniqueId:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public report(JLjava/lang/String;ILcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public report(JLjava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;)V"
        }
    .end annotation

    .line 2
    return-void
.end method
