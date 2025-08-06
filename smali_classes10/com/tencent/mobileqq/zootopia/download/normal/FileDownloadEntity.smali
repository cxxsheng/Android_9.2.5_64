.class public Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public category:I

.field public downloadStatus:I

.field public filePath:Ljava/lang/String;

.field public progress:F

.field public size:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->url:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->category:I

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->downloadStatus:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->filePath:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->size:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->progress:F

    .line 22
    .line 23
    return-void
.end method
