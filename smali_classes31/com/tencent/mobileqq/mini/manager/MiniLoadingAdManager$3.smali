.class Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager;->downloadAndSaveLoadingAd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$cachedAdInfo:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$3;->val$cachedAdInfo:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$3;->val$cachedAdInfo:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;->videoUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;->videoPath:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;->a(Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdManager$CachedAdInfo;)Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    sget-object v6, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->OkHttpMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v1, v2

    .line 20
    move-object v2, v3

    .line 21
    move v3, v4

    .line 22
    move-object v4, v5

    .line 23
    move-object v5, v6

    .line 24
    move-object v6, v7

    .line 25
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;Lorg/json/JSONObject;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
