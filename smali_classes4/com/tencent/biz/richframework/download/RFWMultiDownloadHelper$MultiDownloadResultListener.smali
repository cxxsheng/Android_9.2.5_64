.class public interface abstract Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$MultiDownloadResultListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MultiDownloadResultListener"
.end annotation


# virtual methods
.method public abstract onDownloadResult(ZLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;",
            ">;)V"
        }
    .end annotation
.end method
