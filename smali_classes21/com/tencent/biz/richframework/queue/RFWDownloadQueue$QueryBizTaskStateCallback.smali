.class public interface abstract Lcom/tencent/biz/richframework/queue/RFWDownloadQueue$QueryBizTaskStateCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/queue/RFWDownloadQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "QueryBizTaskStateCallback"
.end annotation


# virtual methods
.method public abstract onTaskListRsp(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;",
            ">;)V"
        }
    .end annotation
.end method
