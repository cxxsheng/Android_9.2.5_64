.class public Lcom/tencent/component/network/downloader/impl/DownloadTask$ExtendParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/downloader/impl/DownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ExtendParam"
.end annotation


# instance fields
.field public onResponseDataListener:Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;

.field final synthetic this$0:Lcom/tencent/component/network/downloader/impl/DownloadTask;


# direct methods
.method public constructor <init>(Lcom/tencent/component/network/downloader/impl/DownloadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloadTask$ExtendParam;->this$0:Lcom/tencent/component/network/downloader/impl/DownloadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
