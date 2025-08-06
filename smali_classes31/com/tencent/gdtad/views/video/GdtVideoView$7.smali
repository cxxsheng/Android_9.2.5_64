.class Lcom/tencent/gdtad/views/video/GdtVideoView$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/SDKInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/video/GdtVideoView;->installPlayerSDKOnMainThread(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/gdtad/views/video/GdtVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/video/GdtVideoView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$7;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$7;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSDKInited(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSDKInited "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtVideoView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$7;->e:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$2000(Lcom/tencent/gdtad/views/video/GdtVideoView;)Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/gdtad/views/video/GdtVideoView$7$1;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView$7$1;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoView$7;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method
