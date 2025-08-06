.class public interface abstract Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerProcessOrder;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getPlayFormalOrder()Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPreloadVideoOrder(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;Ljava/lang/String;)Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
