.class Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$DownloadEntity;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DownloadEntity"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field final synthetic d:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$DownloadEntity;->d:Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$DownloadEntity;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$DownloadEntity;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getPersonalityWidgetCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$DownloadEntity;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcooperation/qzone/cache/FileCacheService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$DownloadEntity;->c:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method
