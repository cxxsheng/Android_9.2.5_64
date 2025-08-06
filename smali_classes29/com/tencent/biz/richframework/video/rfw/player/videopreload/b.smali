.class public final synthetic Lcom/tencent/biz/richframework/video/rfw/player/videopreload/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/SDKInitListener;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

.field public final synthetic e:Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/b;->d:Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/b;->e:Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSDKInited(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/b;->d:Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/b;->e:Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->c(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
