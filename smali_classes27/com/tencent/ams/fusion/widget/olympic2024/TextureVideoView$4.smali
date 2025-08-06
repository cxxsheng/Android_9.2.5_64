.class Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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
.method constructor <init>(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$402(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;I)I

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$602(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;I)I

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$700(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)Landroid/media/MediaPlayer$OnCompletionListener;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$800(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)Landroid/media/MediaPlayer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1, v0}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$4;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$900(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
