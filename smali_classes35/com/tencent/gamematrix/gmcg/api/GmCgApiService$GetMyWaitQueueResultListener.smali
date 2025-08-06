.class public interface abstract Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyWaitQueueResultListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/api/GmCgApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GetMyWaitQueueResultListener"
.end annotation


# virtual methods
.method public abstract onGotFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
.end method

.method public abstract onGotMyWaitQueue(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;",
            ">;)V"
        }
    .end annotation
.end method
