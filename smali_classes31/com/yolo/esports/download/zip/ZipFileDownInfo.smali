.class public Lcom/yolo/esports/download/zip/ZipFileDownInfo;
.super Lcom/yolo/esports/download/common/DownloadInfo;
.source "P"


# instance fields
.field public V:Z

.field public W:Ljava/lang/String;

.field public X:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yolo/esports/download/common/DownloadInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yolo/esports/download/zip/ZipFileDownInfo;->V:Z

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/yolo/esports/download/zip/ZipFileDownInfo;->W:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/yolo/esports/download/zip/ZipFileDownInfo;->X:Z

    .line 13
    .line 14
    const-string/jumbo v0, "zip"

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->U:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method
