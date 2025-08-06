.class public interface abstract Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/download/RFWDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RFWDownloadListener"
.end annotation


# virtual methods
.method public abstract onDownloadProgress(FJJ)V
.end method

.method public abstract onRspCallback(ZLjava/lang/String;)V
.end method
