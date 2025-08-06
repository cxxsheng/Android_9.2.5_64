.class Lcom/tencent/gdtad/views/video/GdtVideoView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/video/GdtVideoView;->initPlayerSDK(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/gdtad/views/video/GdtVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/video/GdtVideoView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$6;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$6;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$6;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$6;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$1800(Lcom/tencent/gdtad/views/video/GdtVideoView;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$6;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$6;->d:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$1900(Lcom/tencent/gdtad/views/video/GdtVideoView;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
