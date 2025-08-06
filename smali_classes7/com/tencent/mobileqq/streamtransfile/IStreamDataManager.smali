.class public interface abstract Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getStreamFileInfoEntryByMsg(JJ)Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/streamtransfile/c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeStreamTaskToMemoryPool(Ljava/lang/String;)Z
.end method
