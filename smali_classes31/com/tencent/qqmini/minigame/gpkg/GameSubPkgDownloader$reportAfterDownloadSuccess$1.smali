.class final Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$reportAfterDownloadSuccess$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader;->j(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$reportAfterDownloadSuccess$1;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$reportAfterDownloadSuccess$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$reportAfterDownloadSuccess$1;->f:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$reportAfterDownloadSuccess$1;->h:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$reportAfterDownloadSuccess$1;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    const/16 v2, 0x266

    .line 6
    .line 7
    const-string/jumbo v3, "1"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const-string/jumbo v4, "downloadSubPkg"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "SDK#GpkgManager"

    .line 27
    .line 28
    .line 29
    iget-object v6, v0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$reportAfterDownloadSuccess$1;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget v1, v0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$reportAfterDownloadSuccess$1;->f:I

    .line 32
    .line 33
    div-int/lit16 v7, v1, 0x400

    .line 34
    .line 35
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->reportTrafficFlow(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object v8, v0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$reportAfterDownloadSuccess$1;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 39
    .line 40
    const/16 v9, 0x268

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    iget-boolean v1, v0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader$reportAfterDownloadSuccess$1;->h:Z

    .line 46
    .line 47
    xor-int/lit8 v13, v1, 0x1

    .line 48
    .line 49
    const-string/jumbo v14, "1"

    .line 50
    .line 51
    .line 52
    const-wide/16 v15, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    invoke-static/range {v8 .. v17}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
