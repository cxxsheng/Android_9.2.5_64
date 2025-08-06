.class Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->getCurrentPosition()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-long v0, p1

    .line 27
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)Lcom/tencent/ams/fusion/widget/olympic2024/VideoStatusListener;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)Lcom/tencent/ams/fusion/widget/olympic2024/VideoStatusListener;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1, v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/VideoStatusListener;->onVideoPlayUpdate(J)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    const-wide/16 v0, 0xc8

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :catchall_0
    :cond_2
    return-void
.end method
