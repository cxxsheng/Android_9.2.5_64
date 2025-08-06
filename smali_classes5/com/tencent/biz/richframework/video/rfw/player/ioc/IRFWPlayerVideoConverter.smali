.class public interface abstract Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;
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
.method public abstract convertToBusinessVideo(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract convertToRFWStVideo(Ljava/lang/Object;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;"
        }
    .end annotation
.end method
