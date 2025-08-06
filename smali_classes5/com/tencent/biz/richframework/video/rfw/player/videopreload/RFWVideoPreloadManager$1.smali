.class Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->preloadVideo(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

.field final synthetic val$preloadBean:Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

.field final synthetic val$sourceType:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$1;->val$preloadBean:Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$1;->val$sourceType:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public synthetic onInitFailed()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/c;->a(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInitSuccess(Lcom/tencent/superplayer/api/ISPlayerPreDownloader;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$1;->val$preloadBean:Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$1;->val$sourceType:Ljava/lang/String;

    .line 13
    .line 14
    aput-object v3, v0, v1

    .line 15
    .line 16
    invoke-virtual {p1, v2, v0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->sendMsg(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
