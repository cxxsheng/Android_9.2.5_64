.class Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-static {p2, p3}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$102(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;I)I

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p2, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$202(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;I)I

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$100(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    new-instance p1, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$2$1;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$2$1;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$2;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method
