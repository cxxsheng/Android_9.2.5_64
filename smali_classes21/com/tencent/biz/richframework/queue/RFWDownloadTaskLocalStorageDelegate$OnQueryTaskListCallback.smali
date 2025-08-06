.class public interface abstract Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate$OnQueryTaskListCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnQueryTaskListCallback"
.end annotation


# virtual methods
.method public abstract onResult(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;",
            ">;)V"
        }
    .end annotation
.end method
