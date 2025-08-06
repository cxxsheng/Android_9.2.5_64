.class public Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadResult"
.end annotation


# instance fields
.field public connectionTimeMs:J

.field public final contentLength:J

.field public dnsTimeMs:J

.field public final headers:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public httpStatusCode:J

.field public isFromReusedConnection:Z

.field public message:Ljava/lang/String;

.field public queueTimeMs:J

.field public receiveTimeMs:J

.field public startTimeMs:J

.field public success:Z

.field public final totalTimeMs:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JZLjava/lang/String;ZJJJJJJLjava/util/Map;)V
    .locals 22
    .param p19    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "ZJJJJJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move-wide/from16 v17, p17

    move-object/from16 v19, p19

    const-wide/16 v20, 0x0

    .line 1
    invoke-direct/range {v0 .. v21}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;-><init>(Ljava/lang/String;JZLjava/lang/String;ZJJJJJJLjava/util/Map;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZLjava/lang/String;ZJJJJJJLjava/util/Map;J)V
    .locals 3
    .param p19    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "ZJJJJJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;J)V"
        }
    .end annotation

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->url:Ljava/lang/String;

    move-wide v1, p2

    .line 4
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->httpStatusCode:J

    move v1, p4

    .line 5
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->success:Z

    move-object v1, p5

    .line 6
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->message:Ljava/lang/String;

    move v1, p6

    .line 7
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->isFromReusedConnection:Z

    move-wide v1, p7

    .line 8
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->queueTimeMs:J

    move-wide v1, p9

    .line 9
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->dnsTimeMs:J

    move-wide v1, p11

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->connectionTimeMs:J

    move-wide/from16 v1, p13

    .line 11
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->receiveTimeMs:J

    move-wide/from16 v1, p15

    .line 12
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->totalTimeMs:J

    move-wide/from16 v1, p17

    .line 13
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->contentLength:J

    move-object/from16 v1, p19

    .line 14
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->headers:Ljava/util/Map;

    move-wide/from16 v1, p20

    .line 15
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->startTimeMs:J

    return-void
.end method
