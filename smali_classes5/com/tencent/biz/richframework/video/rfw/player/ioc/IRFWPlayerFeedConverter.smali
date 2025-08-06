.class public interface abstract Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract convertFeedToStVideo(Ljava/lang/Object;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
.end method

.method public abstract convertToReportInfo(Ljava/lang/Object;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo<",
            "TT;>;"
        }
    .end annotation
.end method
