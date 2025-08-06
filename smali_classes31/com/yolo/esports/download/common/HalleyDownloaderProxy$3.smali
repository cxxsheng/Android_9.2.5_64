.class Lcom/yolo/esports/download/common/HalleyDownloaderProxy$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->q(Lcom/yolo/esports/download/common/DownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/yolo/esports/download/common/DownloadInfo;

.field final synthetic this$0:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;


# direct methods
.method constructor <init>(Lcom/yolo/esports/download/common/HalleyDownloaderProxy;Lcom/yolo/esports/download/common/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy$3;->this$0:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy$3;->d:Lcom/yolo/esports/download/common/DownloadInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy$3;->this$0:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->a(Lcom/yolo/esports/download/common/HalleyDownloaderProxy;)Lk15/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy$3;->d:Lcom/yolo/esports/download/common/DownloadInfo;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lk15/d;->d(Lcom/yolo/esports/download/common/DownloadInfo;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy$3;->d:Lcom/yolo/esports/download/common/DownloadInfo;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->Q:J

    .line 19
    .line 20
    return-void
.end method
