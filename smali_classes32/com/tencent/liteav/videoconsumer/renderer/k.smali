.class final synthetic Lcom/tencent/liteav/videoconsumer/renderer/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/tencent/liteav/videoconsumer/renderer/j;

.field private final b:Lcom/tencent/rtmp/ui/TXCloudVideoView;

.field private final c:Landroid/view/TextureView;


# direct methods
.method constructor <init>(Lcom/tencent/liteav/videoconsumer/renderer/j;Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/view/TextureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/k;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/liteav/videoconsumer/renderer/k;->b:Lcom/tencent/rtmp/ui/TXCloudVideoView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/liteav/videoconsumer/renderer/k;->c:Landroid/view/TextureView;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lcom/tencent/liteav/videoconsumer/renderer/j;Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/view/TextureView;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/liteav/videoconsumer/renderer/k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/liteav/videoconsumer/renderer/k;-><init>(Lcom/tencent/liteav/videoconsumer/renderer/j;Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/view/TextureView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/k;->a:Lcom/tencent/liteav/videoconsumer/renderer/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/k;->b:Lcom/tencent/rtmp/ui/TXCloudVideoView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/liteav/videoconsumer/renderer/k;->c:Landroid/view/TextureView;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/liteav/videoconsumer/renderer/j;->a(Lcom/tencent/liteav/videoconsumer/renderer/j;Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/view/TextureView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
